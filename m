Content-Type: multipart/mixed; boundary="===============4418684778980147194=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/cryptsetup/cryptsetup
Date: Fri, 18 Dec 2026 11:43:54 -0000
Message-Id: <179759423448.723102.15410840927051145370@gitolite.kernel.org>

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/cryptsetup/cryptsetup
user: mbroz
changes:
  - ref: refs/heads/ANT-2026-9DSDH0KH
    old: ed526081d266ed29cf4ea2158e2b9b6ae13b0833
    new: 0000000000000000000000000000000000000000
  - ref: refs/heads/ANT-2026-BMQIFQEA
    old: f31f3cd5bf7f6178753925452c768c6d8353671c
    new: aa92f54899667100d1b940b26c2ccf84e9e5437f
    log: revlist-f31f3cd5bf7f-aa92f5489966.txt
  - ref: refs/heads/ANT-2026-BNHIP2YO
    old: f8e7e074eecd8bc45ca015b978acd200068af4b0
    new: 0000000000000000000000000000000000000000
  - ref: refs/heads/ANT-2026-E8S36ZS2
    old: 54c9b08c0db86754a04f6469a2c56ee449a7e0b6
    new: 0000000000000000000000000000000000000000
  - ref: refs/heads/ANT-2026-LO3EI0AW
    old: 71c0b2718849b7c5e1fba5c844d3a79eaad7b8af
    new: 0000000000000000000000000000000000000000
  - ref: refs/heads/fix-opal-32chars
    old: 322c0ac473b234330c6bcd9d5c5869d47ab21ec2
    new: 0000000000000000000000000000000000000000
  - ref: refs/heads/main
    old: ca4b1594def8188be6a5bc7de6f3dc9d11e6443d
    new: 8bd64d0048a6ae2763f0fd88d2a9d81a8e9547d9
    log: |
         a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
         e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
         b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
         73a17dd5a3c24e41e69cdc2f040883c4e3115fa4 ci: Fix Alpine build.
         434fbee17b25a8c8f0c36d16fe7c6b801bc446dc Wipe temporary buffers in blockwise I/O for dm-crypt keyslot access
         1f6117bf3589ee252bba11cbabbd34d1dab8377e Refuse suspend if active device does not match LUKS metadata.
         8bd64d0048a6ae2763f0fd88d2a9d81a8e9547d9 reencrypt: Fix assert if the first keyslot candidate is not unlocked.
         
  - ref: refs/heads/master
    old: ca4b1594def8188be6a5bc7de6f3dc9d11e6443d
    new: 8bd64d0048a6ae2763f0fd88d2a9d81a8e9547d9
    log: |
         a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
         e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
         b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
         73a17dd5a3c24e41e69cdc2f040883c4e3115fa4 ci: Fix Alpine build.
         434fbee17b25a8c8f0c36d16fe7c6b801bc446dc Wipe temporary buffers in blockwise I/O for dm-crypt keyslot access
         1f6117bf3589ee252bba11cbabbd34d1dab8377e Refuse suspend if active device does not match LUKS metadata.
         8bd64d0048a6ae2763f0fd88d2a9d81a8e9547d9 reencrypt: Fix assert if the first keyslot candidate is not unlocked.
         
  - ref: refs/merge-requests/1000/merge
    old: 6c796aead4989487c797dc6fa7dbcbc78cfba90a
    new: fc031fdb0c5ad376f1f015a4d644e10003f2a681
    log: revlist-6c796aead498-fc031fdb0c5a.txt
  - ref: refs/merge-requests/1002/head
    old: f31f3cd5bf7f6178753925452c768c6d8353671c
    new: aa92f54899667100d1b940b26c2ccf84e9e5437f
    log: revlist-f31f3cd5bf7f-aa92f5489966.txt
  - ref: refs/merge-requests/1002/merge
    old: 2f65ecb3b80c793a7249de2f8b61a2246ff34729
    new: f1ac8460ce6dc1f27c84c4a7e1d5471fbe15f801
    log: revlist-2f65ecb3b80c-f1ac8460ce6d.txt
  - ref: refs/merge-requests/1003/head
    old: 54c9b08c0db86754a04f6469a2c56ee449a7e0b6
    new: 434fbee17b25a8c8f0c36d16fe7c6b801bc446dc
    log: revlist-54c9b08c0db8-434fbee17b25.txt
  - ref: refs/merge-requests/1003/merge
    old: b95d76d07dfd65a9d8384593c906f396ea465ffb
    new: 427ddb96fe3071ac500b2f970b250cc3ac6cf2a2
    log: revlist-b95d76d07dfd-427ddb96fe30.txt
  - ref: refs/merge-requests/1004/merge
    old: b1293761d504f915c7ad280271e956305d1b8365
    new: 1bd48feff3ec84c3f8e43c45a3450ce3293793d8
    log: revlist-b1293761d504-1bd48feff3ec.txt
  - ref: refs/merge-requests/1007/head
    old: 71c0b2718849b7c5e1fba5c844d3a79eaad7b8af
    new: 1f6117bf3589ee252bba11cbabbd34d1dab8377e
    log: revlist-71c0b2718849-1f6117bf3589.txt
  - ref: refs/merge-requests/1007/merge
    old: ff9ceaeb22d348f8404cebbf0842bf96dbede39f
    new: 41c5792b9b041eb283d6cd7152b87072373b9ee8
    log: revlist-ff9ceaeb22d3-41c5792b9b04.txt
  - ref: refs/merge-requests/1016/merge
    old: 2c6b1a7bd29223c3a57764ecc84d1065c16949e6
    new: 95e2979a235e9e8eff72d8a8ccf5ef93e0275966
    log: revlist-2c6b1a7bd292-95e2979a235e.txt
  - ref: refs/merge-requests/1017/merge
    old: 4e16b897692abf5a0a60fc767449077308151aa0
    new: a81fc82defbdc88709d7c617970391f4e6bf899d
    log: revlist-4e16b897692a-a81fc82defbd.txt
  - ref: refs/merge-requests/1019/merge
    old: 2a4fedc1f43c52dab9ba40f0e385507ee5b0d039
    new: 7cb85d762a8c9df07899fac62940a49e523aff48
    log: revlist-2a4fedc1f43c-7cb85d762a8c.txt
  - ref: refs/merge-requests/1020/merge
    old: 962f0d79d49a2b87bb616cef44a928e490aad535
    new: 07462c86281e3bc62a10f4759c5342b005d92e59
    log: revlist-962f0d79d49a-07462c86281e.txt
  - ref: refs/merge-requests/1022/merge
    old: 753da2602b96ea3e0a0a6253190437467a2d717b
    new: 720627703632b595553be12fcff0d38140113831
    log: revlist-753da2602b96-720627703632.txt
  - ref: refs/merge-requests/1023/merge
    old: 77d9542f9b68df1a425778da60c770dfa7d6fb3b
    new: 3f36aad2215ae738f5e72d0fb54dae89d1520b4d
    log: revlist-77d9542f9b68-3f36aad2215a.txt
  - ref: refs/merge-requests/1024/merge
    old: 9c4e69b3488b88779d4547857c45eed5d403d119
    new: 59cefc2a1ce987617a113b41187bbd9dce620275
    log: revlist-9c4e69b3488b-59cefc2a1ce9.txt
  - ref: refs/merge-requests/1025/merge
    old: 9a8389cf04e931daa59eff5be50f8a61d799e88e
    new: e29a3eeb498ffd87d79986737ae58408b8905818
    log: revlist-9a8389cf04e9-e29a3eeb498f.txt
  - ref: refs/merge-requests/1026/merge
    old: 21784112eb0ed0d3e6b2e90c67e98c02c96e4275
    new: 49c7202a358c078738db937bb3aaa6934851974a
    log: revlist-21784112eb0e-49c7202a358c.txt
  - ref: refs/merge-requests/1027/merge
    old: 1e91e3303dd653ff810e2870e173ba7838094c8d
    new: b8110a96b90f372c14e6bbe34a3063dd53489903
    log: revlist-1e91e3303dd6-b8110a96b90f.txt
  - ref: refs/merge-requests/1028/merge
    old: 8359e5ba7e3cb3558fcb4db7ded593b11d5934ad
    new: 2d510ead7f956cce01e71967d2db49d9f14c9c66
    log: revlist-8359e5ba7e3c-2d510ead7f95.txt
  - ref: refs/merge-requests/1029/merge
    old: 6c1769262867e153dc5b8a463ea09840b8a98c41
    new: 06b38ca4b403c81f4cebb8f2c54930e37d6045a9
    log: revlist-6c1769262867-06b38ca4b403.txt
  - ref: refs/merge-requests/1030/merge
    old: 9a4a28bbf7bed7ceea6360e2343ff0d715dcd949
    new: 260085d72712f8b2f71f653a00e0997c7e436ebf
    log: revlist-9a4a28bbf7be-260085d72712.txt
  - ref: refs/merge-requests/1031/merge
    old: f9a0b8d9ed3ffa810bab4df667e5a692eea6b1bf
    new: 698faaedb315224f31a97ba261af3c89c5af8eaf
    log: revlist-f9a0b8d9ed3f-698faaedb315.txt
  - ref: refs/merge-requests/1032/merge
    old: ae2755b58db8875d00296d1a3d36da8e2c7e8b21
    new: c6bfea3645dc2cb8609bfa7621720f06e2a82faa
    log: revlist-ae2755b58db8-c6bfea3645dc.txt
  - ref: refs/merge-requests/1033/head
    old: ed526081d266ed29cf4ea2158e2b9b6ae13b0833
    new: 8bd64d0048a6ae2763f0fd88d2a9d81a8e9547d9
    log: revlist-ed526081d266-8bd64d0048a6.txt
  - ref: refs/merge-requests/1033/merge
    old: 6d4c67e5ea9ba2458967c1ca826d08e5ace3fbb0
    new: 090affba9650b239f17f426d64ecab68380e5027
    log: revlist-6d4c67e5ea9b-090affba9650.txt
  - ref: refs/merge-requests/1034/merge
    old: e8409b149d40fd3f3a185b4125f6f1368763ae2d
    new: 6a58be721284b7c983ee36b5ecb9fb4a331449d5
    log: revlist-e8409b149d40-6a58be721284.txt
  - ref: refs/merge-requests/1035/merge
    old: 6d1317194fa5f344140a04ee482d87a934dbad70
    new: 2d7c02d6f062cbc552e9a9bda703f0a2c5eec655
    log: revlist-6d1317194fa5-2d7c02d6f062.txt
  - ref: refs/merge-requests/1036/head
    old: f8e7e074eecd8bc45ca015b978acd200068af4b0
    new: e5cac86e41850858422bab528072d89c192ed284
    log: |
         25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
         0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
         533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
         b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
         11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
         f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
         608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
         057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
         ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
         a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
         e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
         
  - ref: refs/merge-requests/1036/merge
    old: 82d79e5763614b7d31229ae89b68b53eef58e999
    new: 8fd89c9c6eeb27ee30d7d678e9c8b75ee24e52f3
    log: revlist-82d79e576361-8fd89c9c6eeb.txt
  - ref: refs/merge-requests/1037/merge
    old: 17a5c4416993273e34317a97ca99b9c71c7e8673
    new: 1861cf0bbb8bd64ee249aca501130986ec1f00f2
    log: revlist-17a5c4416993-1861cf0bbb8b.txt
  - ref: refs/merge-requests/1038/merge
    old: 97cd585cd0d05786c0e15268605925518a4f1512
    new: 843cd4a900b818983376cd1f8f626ccffef120cd
    log: revlist-97cd585cd0d0-843cd4a900b8.txt
  - ref: refs/merge-requests/982/head
    old: 322c0ac473b234330c6bcd9d5c5869d47ab21ec2
    new: b7990a6714039467a138918c6d53f5fa7e4fd575
    log: revlist-322c0ac473b2-b7990a671403.txt
  - ref: refs/merge-requests/982/merge
    old: 0cb793ee7c1d6dd2fda774c882f6172fc1e0133a
    new: 715321bf11c42cf5bbe40f0408011e4c087c81a3
    log: revlist-0cb793ee7c1d-715321bf11c4.txt
  - ref: refs/heads/tmp-alpine
    old: 0000000000000000000000000000000000000000
    new: 44e4b9e5d97035c006884d57e3223f04dda901d0
  - ref: refs/merge-requests/1039/head
    old: 0000000000000000000000000000000000000000
    new: 44e4b9e5d97035c006884d57e3223f04dda901d0
  - ref: refs/merge-requests/1039/merge
    old: 0000000000000000000000000000000000000000
    new: 79896b88d7bdd0acc20c5b32ab1d5048e43a5998

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f31f3cd5bf7f-aa92f5489966.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
905a01dadb1670ff8f9b96ff02d751f6048b85f2 Fix memory unlocking in safe memory allocations
aa92f54899667100d1b940b26c2ccf84e9e5437f tests: Add unit test for safe memory allocations

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6c796aead498-fc031fdb0c5a.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
fc031fdb0c5ad376f1f015a4d644e10003f2a681 Merge branch 'bitlk-fixes' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2f65ecb3b80c-f1ac8460ce6d.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
905a01dadb1670ff8f9b96ff02d751f6048b85f2 Fix memory unlocking in safe memory allocations
aa92f54899667100d1b940b26c2ccf84e9e5437f tests: Add unit test for safe memory allocations
f1ac8460ce6dc1f27c84c4a7e1d5471fbe15f801 Merge branch 'ANT-2026-BMQIFQEA' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-54c9b08c0db8-434fbee17b25.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
73a17dd5a3c24e41e69cdc2f040883c4e3115fa4 ci: Fix Alpine build.
434fbee17b25a8c8f0c36d16fe7c6b801bc446dc Wipe temporary buffers in blockwise I/O for dm-crypt keyslot access

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b95d76d07dfd-427ddb96fe30.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
73a17dd5a3c24e41e69cdc2f040883c4e3115fa4 ci: Fix Alpine build.
434fbee17b25a8c8f0c36d16fe7c6b801bc446dc Wipe temporary buffers in blockwise I/O for dm-crypt keyslot access
427ddb96fe3071ac500b2f970b250cc3ac6cf2a2 Merge branch 'ANT-2026-E8S36ZS2' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b1293761d504-1bd48feff3ec.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
1bd48feff3ec84c3f8e43c45a3450ce3293793d8 Merge branch 'ANT-2026-JBNE9GO8' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-71c0b2718849-1f6117bf3589.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
73a17dd5a3c24e41e69cdc2f040883c4e3115fa4 ci: Fix Alpine build.
434fbee17b25a8c8f0c36d16fe7c6b801bc446dc Wipe temporary buffers in blockwise I/O for dm-crypt keyslot access
1f6117bf3589ee252bba11cbabbd34d1dab8377e Refuse suspend if active device does not match LUKS metadata.

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ff9ceaeb22d3-41c5792b9b04.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
73a17dd5a3c24e41e69cdc2f040883c4e3115fa4 ci: Fix Alpine build.
434fbee17b25a8c8f0c36d16fe7c6b801bc446dc Wipe temporary buffers in blockwise I/O for dm-crypt keyslot access
1f6117bf3589ee252bba11cbabbd34d1dab8377e Refuse suspend if active device does not match LUKS metadata.
41c5792b9b041eb283d6cd7152b87072373b9ee8 Merge branch 'ANT-2026-LO3EI0AW' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2c6b1a7bd292-95e2979a235e.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
95e2979a235e9e8eff72d8a8ccf5ef93e0275966 Merge branch 'ANT-2026-M4LFHPJ1' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4e16b897692a-a81fc82defbd.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
a81fc82defbdc88709d7c617970391f4e6bf899d Merge branch 'ANT-2026-JUEVUOBB' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2a4fedc1f43c-7cb85d762a8c.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
7cb85d762a8c9df07899fac62940a49e523aff48 Merge branch 'ANT-2026-R2KX3BL1' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-962f0d79d49a-07462c86281e.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
07462c86281e3bc62a10f4759c5342b005d92e59 Merge branch 'ANT-2026-UXL10TK2' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-753da2602b96-720627703632.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
720627703632b595553be12fcff0d38140113831 Merge branch 'ANT-2026-2L4UAT8V' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-77d9542f9b68-3f36aad2215a.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
3f36aad2215ae738f5e72d0fb54dae89d1520b4d Merge branch 'ANT-2026-W0BBKGLX' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9c4e69b3488b-59cefc2a1ce9.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
59cefc2a1ce987617a113b41187bbd9dce620275 Merge branch 'ANT-2026-QNGN4PEZ' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9a8389cf04e9-e29a3eeb498f.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
e29a3eeb498ffd87d79986737ae58408b8905818 Merge branch 'ANT-2026-RM1OP72Z' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-21784112eb0e-49c7202a358c.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
49c7202a358c078738db937bb3aaa6934851974a Merge branch 'ANT-2026-JBWB0D5C' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1e91e3303dd6-b8110a96b90f.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
b8110a96b90f372c14e6bbe34a3063dd53489903 Merge branch 'ANT-2026-XB86JS8U' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8359e5ba7e3c-2d510ead7f95.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
2d510ead7f956cce01e71967d2db49d9f14c9c66 Merge branch 'ANT-2026-NW0IAH05' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6c1769262867-06b38ca4b403.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
06b38ca4b403c81f4cebb8f2c54930e37d6045a9 Merge branch 'ANT-2026-AR0JNWXD' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9a4a28bbf7be-260085d72712.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
260085d72712f8b2f71f653a00e0997c7e436ebf Merge branch 'ANT-2026-DFPNGBCA' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f9a0b8d9ed3f-698faaedb315.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
698faaedb315224f31a97ba261af3c89c5af8eaf Merge branch 'ANT-2026-O7E0VCOH' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ae2755b58db8-c6bfea3645dc.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
c6bfea3645dc2cb8609bfa7621720f06e2a82faa Merge branch 'ANT-2026-G3B3RNY5' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ed526081d266-8bd64d0048a6.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
73a17dd5a3c24e41e69cdc2f040883c4e3115fa4 ci: Fix Alpine build.
434fbee17b25a8c8f0c36d16fe7c6b801bc446dc Wipe temporary buffers in blockwise I/O for dm-crypt keyslot access
1f6117bf3589ee252bba11cbabbd34d1dab8377e Refuse suspend if active device does not match LUKS metadata.
8bd64d0048a6ae2763f0fd88d2a9d81a8e9547d9 reencrypt: Fix assert if the first keyslot candidate is not unlocked.

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6d4c67e5ea9b-090affba9650.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
73a17dd5a3c24e41e69cdc2f040883c4e3115fa4 ci: Fix Alpine build.
434fbee17b25a8c8f0c36d16fe7c6b801bc446dc Wipe temporary buffers in blockwise I/O for dm-crypt keyslot access
1f6117bf3589ee252bba11cbabbd34d1dab8377e Refuse suspend if active device does not match LUKS metadata.
8bd64d0048a6ae2763f0fd88d2a9d81a8e9547d9 reencrypt: Fix assert if the first keyslot candidate is not unlocked.
090affba9650b239f17f426d64ecab68380e5027 Merge branch 'ANT-2026-9DSDH0KH' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e8409b149d40-6a58be721284.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
6a58be721284b7c983ee36b5ecb9fb4a331449d5 Merge branch 'ANT-2026-0CLQP8IW' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6d1317194fa5-2d7c02d6f062.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
2d7c02d6f062cbc552e9a9bda703f0a2c5eec655 Merge branch 'ANT-2026-YR6U0ZIX' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-82d79e576361-8fd89c9c6eeb.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
8fd89c9c6eeb27ee30d7d678e9c8b75ee24e52f3 Merge branch 'ANT-2026-BNHIP2YO' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-17a5c4416993-1861cf0bbb8b.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
1861cf0bbb8bd64ee249aca501130986ec1f00f2 Merge branch 'ANT-2026-2BNG86VN' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-97cd585cd0d0-843cd4a900b8.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
843cd4a900b818983376cd1f8f626ccffef120cd Merge branch 'fix-resize-file-backed' into 'main'

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-322c0ac473b2-b7990a671403.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.

--===============4418684778980147194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0cb793ee7c1d-715321bf11c4.txt

25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
a532c90d38cd0fabba5ef3d4ae457a1b4d442c46 LUKS2: Fix keyslot area allocation if existing area is not aligned.
e5cac86e41850858422bab528072d89c192ed284 tests: Add test for allocation with unaligned keyslot area.
b7990a6714039467a138918c6d53f5fa7e4fd575 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
715321bf11c42cf5bbe40f0408011e4c087c81a3 Merge branch 'fix-opal-32chars' into 'main'

--===============4418684778980147194==--
