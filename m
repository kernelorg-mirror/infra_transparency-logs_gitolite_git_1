Content-Type: multipart/mixed; boundary="===============7710034286526985176=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/bluetooth/bluez
Date: Mon, 14 Dec 2026 21:47:03 -0000
Message-Id: <179728482349.3817597.5926538785482508364@gitolite.kernel.org>

--===============7710034286526985176==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/bluetooth/bluez
user: vudentz
changes:
  - ref: refs/heads/master
    old: e0290edd1c87468be7b0299f2f9838c18a80fe61
    new: 7ee714ce58a25b5c350294d80d34b7428ac50706
    log: revlist-e0290edd1c87-7ee714ce58a2.txt

--===============7710034286526985176==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e0290edd1c87-7ee714ce58a2.txt

7922855804ff4474b56d60fce1c4a6904529af44 doc/functional-gap: Document GAP test cases
fe2d9ce21baf5c8c52b2a225bc84f6c144175c13 doc/functional-testing: Reference functional-gap
68d857f96f67945743f45361755524fb5f1813e2 doc/functional-obex: Document Object Push test cases
2c33e1e2e621f943e2ee6f5c459788a86748a7ac doc/functional-hog: Document mouse and discovery test cases
d60684d12abacc910885ca774909a6aba4b18d94 doc/functional-bap: Document discovery and disconnection test cases
bffb02db031a626890ea4d227b6701c3747c9abb emulator: Report only devices with Inquiry Scan enabled
3a229ae1b718d8b715a5f1026054187104041125 test: functional: add GAP tests
71d4724db3687f1281121346b6c292b9ee7900fd gobex: Fix crash when the transport cannot take more data
ec57de9e85608daa953abc23da3a53bfde5668f7 test: functional: add Object Push tests
5e8e92db3c7a2aeac6a6ab415efa529cad77a9ad test: functional: add HoG mouse and discovery tests
ef514c8e6843330ef929e8d3a0e0620b80730a3b test: functional: add BAP discovery and disconnection tests
eca9cf5a1001264bf59ed566a6802a1b80bf8bca shared/bap: Fix QoS direction when synchronizing to a BIG
b3582644d6424130f83effdabbe2afa3bc40f89b emulator: Synchronize to PA once the receiver scans
6d4d8a19fb9c205edfcf2e8fbdd4a22b23295b95 emulator: Report the BIGInfo of a new BIG to synchronized receivers
b5e46d85a88fa818e85c882bbe0b38a6a736fe51 adapter: Power off the controller to switch its mode
dff1c49ac197bd12e843faae2e2ca0fb167ef5d5 device: Fix accepting profiles before connection is known
4cfb1707d13efef3a27a7222d9504a70d58faca1 bap: Synchronize again to a lost broadcast
fb4ab81d22f5975af02678d696645bb8c6948e5c doc/functional-bap: Document SMONO and broadcast AC 13/14 test cases
cb16c5692958ac1464b288171a9c997ec258027e test: functional: add SMONO and broadcast AC 13/14 tests
036ce4173178e9953398d1ca4e64efff16e7b692 doc/functional-bap: Document unicast with HID test case
86476803fd34911cd2b57756b72d5a0422da5f0e test: functional: add unicast with HID test
1309c6ad80708d41a3e2a379e239801d3cdba6fb doc/functional-a2dp: Document A2DP with inquiry and HoG test cases
f9a80cdde5bb17ce3b90edcb80fc21926ff72132 test: functional: add A2DP with inquiry and HoG tests
c0b455b163f26870f889130aaa63813d36adb86f doc/functional-hog: Document idle test case
93c8300f544f236d689e4dd91c0ce29d28475610 test: functional: add HoG idle test
ff96e03b2dbe4484202af10ebae1b528cbc3344e doc/functional-bap: Document voice, mouse and power cycle test cases
a27ea7831ad5c14af99b419ed8b0b44df6d3d8a5 test: functional: add voice, mouse and power cycle unicast tests
095097c24db75344d924c37fdf0557960fc791da emulator: Make receivers lose a broadcast on broadcaster reset
c1a284f1ed79ff8f946ce5eb7db49bacac594610 doc/functional-hog: Document restart test case
71aed023038b8faf57a3ea99a000c7100132847b test: functional: add HoG restart test
ac3bd1e6e1234d245ba801d12af8b6f6aa6af407 doc/functional-a2dp: Document A2DP and HoG restart test case
7ee426fa7418fd087fa3fe3077766b4ec1e2476b test: functional: add A2DP and HoG restart test
df4fea6ca8426fced8e91549af3ce62c4fd16cf5 doc/functional-bap: Document broadcast restart test case
907b03d1f2ae9686e63c32fb51972ef160bcc2de test: functional: add broadcast restart test
18fb32f2e7a29484b719d4e266398f7c4b77faa1 doc/functional-bap: Document unicast with inquiry test case
9459657e2a18a5ad7e5029afbc197d8dd9a7557f test: functional: add unicast with inquiry test
58a23f4701ba8fc10f8112c0a2fc8e842e707909 doc/functional-gap: Document controller mode test case
aabb87db5952a7b2977c5af21da820bbc662284f test: functional: add controller mode test
7ee714ce58a25b5c350294d80d34b7428ac50706 doc/test-functional: List the test cases

--===============7710034286526985176==--
