Content-Type: multipart/mixed; boundary="===============2591223547258151457=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Thu, 17 Dec 2026 08:20:35 -0000
Message-Id: <179749563524.1789094.11237043263601388475@gitolite.kernel.org>

--===============2591223547258151457==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/security/vulns
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/gregkh-fm
    old: 27d472ba3763ccf2f10ad0ff27d85c3d244d9ca7
    new: 11776b64e058476d8ff8704aead707c3a8cff620
    log: revlist-27d472ba3763-11776b64e058.txt

--===============2591223547258151457==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797495634 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1797495634-7a869c6bf1643fbdc3f2adda7a739e0c6e0683d0

27d472ba3763ccf2f10ad0ff27d85c3d244d9ca7 11776b64e058476d8ff8704aead707c3a8cff620 refs/heads/gregkh-fm
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsjm1IbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+88oP/3hNWdJ2K1J9VtBlzCx4
hipW9wsuviD2toE5mRBWVKfz2Z2gAzNqgCoOKxLtn/zXwbVPDsvHYmd9tl+W2jVB
/oqF3c2c6iRu1AFDnn34oC5Fhw3+xNvsZjkqMq2Oj5T/nJdWJtlAYxdoioL8yIFa
UWlBxGs/mJ8IJs88I7L69rmpA2IzLwsFvPxt5PKS3r/RM5Npq+mvZE6x9qiVj3EK
uJU0iadLTgLLw3L8bQmxA/2vl9/cseBnwdyOphMmYvf/Irz0RbLDRKLFDjCCw8Zj
jXi4yplS7OTenbyd5iHJC8QDknqYiTaTtJgNqmjYhzXLEEmVEeiVg2F9cpVLM4It
FZ55mKsQdQXzECjmIc7diaYLj3kuNq65mpu8Sli/0CBT4zAYf2KxFs8XVf3H05J1
UYTakYvdCEyNkZZ0odotCsrTDWwRWT0sAp8y/hTSw2HLqBi7+fzqH/KUQelVUSb7
TJjYIug8MgEx/cPJv/EjPnjjOP+5Bfy31kNW0Y6aZMVaO+lB8JieqIH9S2C68YDP
xWldCX7PwKi4UAPPj/ETPF1jq89/18dxZh3iGwuwzivm0VcS3a5HjGQMsiGw0KQJ
k5e3FxiIaaYLzN3lIs9Qm3mrSc3HhdOnkn5ZVoQTEZaMkh642UJdkbjrDpDlHSho
dLPas6mc9uk3cSDeVjeI1g7P
=PGUy
-----END PGP SIGNATURE-----

--===============2591223547258151457==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-27d472ba3763-11776b64e058.txt

22d2a6bbc9210f6db0548d6151045f3f73bf7d60 updates based on new stable releases
bbb1fad40607cba2e335f12b86215593f8574609 CVE-2026-142800: Add .vulnerable file
469dbbcdc1fcd823a8a11b12fb504acd33d67803 CVE-2026-142814: Add .vulnerable file
31e6450ec3eb307ebce057d5d9820a96106ab5f6 CVE-2026-142815: Add .vulnerable file
1efd20ef934baf469271be1b3d9ae2e09bea9fef CVE-2026-142817: Add .vulnerable file
f98b3bbeec711fd2385aa2b3ba0a5db91b801f37 CVE-2026-142827: Add .vulnerable file
8490f34e2126df5d3584e6122eaaeaff1a10ce8a CVE-2026-142829: Add .vulnerable file
b425c8f889046928e7d79abf4f47ad3fd8a011b6 CVE-2026-142850: Add .vulnerable file
dd620a8ab05eef7b5e0e537da139c41a154fe369 CVE-2026-142876: Add .vulnerable file
e87781ba84c5c1c2e91decd82a909d671819295f CVE-2026-142983: Add .vulnerable file
a481dcb4409e696d99f36608375bed42a9a854a3 CVE-2026-142987: Add .vulnerable file
a68e881e2439212a18df722b11f9559480489c99 CVE-2026-142990: Add .vulnerable file
1c9942added896c48997bc5639fbabd83b131f20 CVE-2026-143012: Add .vulnerable file
e3480944c9bd3bf3578836614be2201918d84a95 CVE-2026-143043: Add .vulnerable file
1c6539a7dd2c0ee515ba33833f69e6f1422f401c CVE-2026-143045: Add .vulnerable file
a8d116ed2267b192351b5b865be10ac335da5fd2 CVE-2026-143093: Add .vulnerable file
df817c71a62662e77eaa1182900413c75d600c20 CVE-2026-143204: Add .vulnerable file
a30e4befef6936b61f5bde66ed943acd4b841459 sasha: review 7.3.8
f7a8bad3036c5afd8567a8c42fadaedd24fa8860 updates based on new .vulnerable entries
e1250b05ccd4de637c5171c52777744fc1ed8892 first tiny cut of 7.3.8 review from greg
183467d7afb4d0b3a43ffc872ecfa27d862c7aab finish up 7.3.8 review from greg
3cb31972da8c6cb83bb705e6d5d240d1bcc2ed6b reserve some more 2026 cve ids from cve.org
23e0bcfaa5f39a610b4b91e3eedecc9ef67e4a89 assign some CVE ids on request
160669854ad5cb2b6d5f37d2dfee014aac1ac447 assign some 7.3.8 cve ids
7ada20294b2a4bea1b463e36a25d80798a8075cc strip the new mbox files
f17a89a8bbd810a2f2d9e0debe63a483eb03cd4d CVE-2026-145918: Add CVSS 3.1 score (8.8 HIGH)
455f3059865d1f6f7b6ecdd54749fe76c0800652 CVE-2026-145913: Add CVSS 3.1 score (7.5 HIGH)
0012257a5783c31dca6042ac1a28896c1c34cbc3 CVE-2026-145907: Add CVSS 3.1 score (7.1 HIGH)
73e5b5bb5ebc3041c89b32ea86094f1e8bd52f46 CVE-2026-145906: Add CVSS 3.1 score (7.8 HIGH)
94ee16234a57e0a6fdbf951f8c148d55ca4c9b25 CVE-2026-145903: Add CVSS 3.1 score (7.0 HIGH)
971847b20ea3fed07fc9574b93ebc8c860930b6e CVE-2026-145898: Add CVSS 3.1 score (7.8 HIGH)
488799f92ebfdd4450543b7d6929937d56aa1803 CVE-2026-143777: Add CVSS 3.1 score (7.5 HIGH)
74cd58daf7a7f68f09833f4a1e3f0933a730b5e7 CVE-2026-143786: Add CVSS 3.1 score (8.8 HIGH)
41b66b0c73f796527546aaff5dae56e5f9aa8040 CVE-2026-143757: Add CVSS 3.1 score (7.5 HIGH)
2cd691b1b48f58a943ac488ff8487ed97745310d CVE-2026-143755: Add CVSS 3.1 score (8.1 HIGH)
7b31bf9b9180677bac90e97acd833a59a421753e CVE-2026-143754: Add CVSS 3.1 score (9.8 CRITICAL)
28e0aaa9a7af42c565e84edfc11dae6182ba650c CVE-2026-143744: Add CVSS 3.1 score (7.8 HIGH)
188bc120523b0448c6d3ef3d3aed03655eef65a8 CVE-2026-143741: Add CVSS 3.1 score (7.0 HIGH)
94fbdf9932175aadef91df9d995878b31f89f89c CVE-2026-143726: Add CVSS 3.1 score (7.8 HIGH)
c3148ba4c452df6db2804d55626564fbd6675a57 CVE-2026-143727: Add CVSS 3.1 score (7.8 HIGH)
52a88e3d8e502e59ca26e508255ce7d1f0df5010 CVE-2026-143724: Add CVSS 3.1 score (7.8 HIGH)
05c8bd3859a8883507e47cf5a4581574fe6e3df3 CVE-2026-143725: Add CVSS 3.1 score (7.8 HIGH)
5dd56c021334261d119f947687f4536622c732c8 CVE-2026-143718: Add CVSS 3.1 score (7.0 HIGH)
b1a1c099d8145517e958057ede8a4b709b61615c CVE-2026-143669: Add CVSS 3.1 score (7.8 HIGH)
cfd02c91eb7d670db897c7ece044f1c036f313b1 CVE-2026-143655: Add CVSS 3.1 score (7.8 HIGH)
00af259559f55dd5286003d9fc75bd61f3a55266 CVE-2026-143646: Add CVSS 3.1 score (7.0 HIGH)
ab7d7d303c22a8584475ce67fad3870a499a1d7d CVE-2026-143654: Add CVSS 3.1 score (7.8 HIGH)
591ebd977c6fe61c5be17909f26d77597d3af3c0 CVE-2026-143651: Add CVSS 3.1 score (7.8 HIGH)
9c6643543e7cd8707020592c024dd00a3db00b6a CVE-2026-143650: Add CVSS 3.1 score (7.8 HIGH)
f6a2242b8ccaca5b8a709643b02a84b17fea045e CVE-2026-143661: Add CVSS 3.1 score (7.8 HIGH)
effe33f5cda5a358a84dade28734e63d495c321f CVE-2026-143636: Add CVSS 3.1 score (7.1 HIGH)
c3043bb53e835d8503d54406c4aa910aab120ace CVE-2026-143647: Add CVSS 3.1 score (7.8 HIGH)
5940c1f05a66723c0895d910362b70dbb6cf39f4 CVE-2026-143639: Add CVSS 3.1 score (7.0 HIGH)
3e41b5e0b16e1f95c3494cdf4b948f8d3b39036b CVE-2026-143632: Add CVSS 3.1 score (7.8 HIGH)
4d5b1be0a3ef220d7feb2c19ae7ea64ce5378537 CVE-2026-143645: Add CVSS 3.1 score (7.8 HIGH)
ac70add16faf50b1985f9c38ffdb6cb368c48451 CVE-2026-143633: Add CVSS 3.1 score (7.8 HIGH)
a36dc940812c080d5b8e83ca57bca4fff1e2b2fa CVE-2026-143624: Add CVSS 3.1 score (7.8 HIGH)
27414afaa02ce73913810df11a0f914386be68a3 CVE-2026-143604: Add CVSS 3.1 score (7.8 HIGH)
641cad49a0de0202bac42240a79dca3c6f1af65c CVE-2026-143598: Add CVSS 3.1 score (7.7 HIGH)
473664fcf115580f8edc4297c18282b700d4b2a1 CVE-2026-143556: Add CVSS 3.1 score (7.8 HIGH)
c374efe7082b74e6fc2da9d6231bae7587a766bc CVE-2026-143580: Add CVSS 3.1 score (7.0 HIGH)
a944ca6785b8fb60a27bf46c371293306413242b CVE-2026-143578: Add CVSS 3.1 score (7.8 HIGH)
1020483aefeedaf22c641b1cf8c0eaf7e452cb72 CVE-2026-143584: Add CVSS 3.1 score (7.0 HIGH)
56ebfb9f271b9dbc2131184fe740479a785d0c5a CVE-2026-143575: Add CVSS 3.1 score (7.1 HIGH)
11fb222b8a2997c730f1ddfddcbbfa3007f18618 CVE-2026-143572: Add CVSS 3.1 score (8.8 HIGH)
1f2db4ad6ecc6a4c1489bc6a5052bff194de43b4 CVE-2026-143558: Add CVSS 3.1 score (7.8 HIGH)
ff2d884b44e9527f3720aeb8f8e4263c189d75c2 CVE-2026-143568: Add CVSS 3.1 score (7.8 HIGH)
d9d2531e89b9379daf799fe442bd07598d249a16 CVE-2026-143571: Add CVSS 3.1 score (7.8 HIGH)
36a51dc492f514e01a757b3fa4fba02bc2186c1a CVE-2026-143559: Add CVSS 3.1 score (7.8 HIGH)
b8287cff568d6de4d7e8a1ad067a032e5880cd50 CVE-2026-143557: Add CVSS 3.1 score (7.8 HIGH)
4322aa5233e37715c4a6c8ee0ed7938cce5b5886 CVE-2026-143561: Add CVSS 3.1 score (7.8 HIGH)
be01552bd839e635af7e817be054a50a443ff9f0 CVE-2026-143554: Add CVSS 3.1 score (7.8 HIGH)
edd00cf385936038b8de7276bc8b8c3d6590361c CVE-2026-143551: Add CVSS 3.1 score (9.4 CRITICAL)
ed715c7a49b02eed2fdbe4c26db56f70aa7e2b8e CVE-2026-143546: Add CVSS 3.1 score (7.3 HIGH)
3e49bad8ed8371260b097cefe88cc1a120738e5b CVE-2026-143552: Add CVSS 3.1 score (7.5 HIGH)
c3682bbc36b2d6727c23d53db4e80c069b60f2ad CVE-2026-143534: Add CVSS 3.1 score (7.8 HIGH)
e3ad354c92fbe48e70f9b93bd5c74e342a603d56 CVE-2026-143540: Add CVSS 3.1 score (8.2 HIGH)
cb37a497b60c7eb0c1e04abe23055d55b337645b CVE-2026-143517: Add CVSS 3.1 score (7.5 HIGH)
dfe85e03e0c5e5e4c32b291d3f60923b44369b88 CVE-2026-143522: Add CVSS 3.1 score (9.8 CRITICAL)
feac0004d0fcfaa5fafe05fc23399f694bfccc73 CVE-2026-143532: Add CVSS 3.1 score (7.8 HIGH)
66f5b6546597891dda8c756d081ed7b0e416f18a CVE-2026-143527: Add CVSS 3.1 score (7.8 HIGH)
86e8b4e272ae794ab02f27f12a0c46b034414441 CVE-2026-143528: Add CVSS 3.1 score (7.8 HIGH)
aea90ed0b784d4274a12f67efe44c4da19c947e7 CVE-2026-143493: Add CVSS 3.1 score (7.1 HIGH)
15d8c8555a2edcc60ee93ce0a9ca9a57dac346ce CVE-2026-143506: Add CVSS 3.1 score (8.8 HIGH)
a203abf9168a34eea146f94e0cce4c1a1718c4d1 CVE-2026-143507: Add CVSS 3.1 score (7.5 HIGH)
5c97182e16e44c93b7178e57f67654d19e8ec4e0 CVE-2026-143499: Add CVSS 3.1 score (7.8 HIGH)
373a7c60401a17206a188f50271a327b57346ff1 CVE-2026-143471: Add CVSS 3.1 score (7.8 HIGH)
e55ed06aab3a02c7bfa9f985d703a067c4fdaa72 CVE-2026-143510: Add CVSS 3.1 score (7.5 HIGH)
56c02bdf9dce5cb8153daf18750917c54f59b94d CVE-2026-143466: Add CVSS 3.1 score (7.8 HIGH)
9c2849add301168e0586aab00f65373fa48d7436 CVE-2026-143489: Add CVSS 3.1 score (7.8 HIGH)
48ff4224dc2c62540864a291eeb2e8dc7e588b23 CVE-2026-143480: Add CVSS 3.1 score (7.8 HIGH)
1278b03668b6b282e45703adf5736b03a1481f26 CVE-2026-143477: Add CVSS 3.1 score (7.8 HIGH)
465000e63761a74988fbf56fd1a21a3c601c40b5 CVE-2026-143483: Add CVSS 3.1 score (7.8 HIGH)
c2d19a248861c8bf408ddbc64c9e5889db87fef5 CVE-2026-143475: Add CVSS 3.1 score (7.8 HIGH)
c79b2276386fa91a1eedaad710521dd5acadcc49 Updates based on cvss additions
df6a68f166880ee5f9298684e0780b2db436a1a8 CVE-2026-143466: Add .vulnerable file
f4c859c64125f44738a871a791c92e543f5f978f CVE-2026-143484: Add .vulnerable file
d4592470fcca0ab4346ed1abf10044f52c773f3d CVE-2026-143489: Add .vulnerable file
fb4920c771ae54d6b8437a19affe1c656a034f09 CVE-2026-143543: Add .vulnerable file
281d31cf63de124198a90b80de9df2f9b3fde0a8 CVE-2026-143544: Add .vulnerable file
4780cee83d4a63fdb6d141da844a2d10eed02b7e CVE-2026-143545: Add .vulnerable file
84827653ca926bbc539d594334f2287d4835a80d CVE-2026-143610: Add .vulnerable file
0a0549e03ec956e4be523fabc2aa227ad8fcdcea CVE-2026-143647: Add .vulnerable file
31903eb74c974416845cba4b23649cd368d1dd49 CVE-2026-143649: Add .vulnerable file
c61ea334c0a65ac121d43b832b800c447d61a187 CVE-2026-143650: Add .vulnerable file
77348236bdbc277cef5c7e1825f57c6751acf55a CVE-2026-143654: Add .vulnerable file
f1b0aeb04292e5dbd6b6fefaddc5a3c38368ffc6 CVE-2026-143655: Add .vulnerable file
0f9adf35674b77a54306db041c1474e7cfa27b59 updates based on .vulnerable files
6e60cdcdeecfee461481c9e9cff046ce63e2a420 proposed: Add Ruiqi's results for v7.3.8
48e9430f5c4dca8e82ef4721cf749ed864314e44 proposed: Add Allen's v7.3.8 results
006cb3cbf2f3eaa69265b52c4fe576a1c5b6ccd5 assign some Xen cve ids.
79f98dfcfb364871f4bf7897195a5b2e2ea3b69d another Xen cve assigned
d72959ee8f51bc0277140873dee9828716313d9f strip the new mbox files
d820eb46f31e35a5fe0ef004e83b8c44735445d7 assign a cve id on request
0aa7ab527131d1dafc591673fd6f6d8a6e190ea0 strip the new mbox file
5ab7c90ed9abee6533e9d6d8ecd26d93ebab655e updates based on new stable kernel releases
9a66f76d9957bc0d7b7120f9672220269592365e reject some CVE ids that ended up getting reverted
79dbbf30643ef57c4dc5acb49e840241be2407c8 scripts/reverts: add another id that's not a revert
bb690dc27a7de80a9feb0828dd37633bfc37a1c4 sasha: review 7.3.9
c44b0097167fe39ac589ef314ca6a38faf7bf49f proposed: Add Allen's v7.3.9 results
536a3c39bf8d37951041dbfec2ac9dd1be4a9967 proposed: Add Ruiqi's results for v7.3.9
73f37b3b5edeee26c50bb7ac1e66615fe9bfebac proposed: Add Lee's v7.3.3 results
8734731c2a69c04dce557cf29ebb7e554bee22fd proposed: Add Lee's v7.3.7 results
3358f9271fc7e2389d50de508382daa5b34d04d8 proposed: Add Lee's v7.3.8 results
2128b438fa4bb796cad7d3053f852aa5ccfc79e0 Add CVE-2026-145929 for a6b49d27c179 ("KVM: arm64: Validate the offset to the mem access descriptor")
ee5cf160560939b38e4c96f220f23e5d1732f656 fix up "hole" in CVE-2024-27012
0aac740c6e0cb35fbd56bb83ef6ee85c63fb510f assign some CVE ids on request
c14973f5cb443d1757269fad0e37dcf9c50b3c3d strip the new mbox files
709123e37706905489770f686cc5ab26af1de6b0 assign some more 7.3.7 cve ids
d08ed74824366c75c2d9d17aaeae4580a8d0b204 create some more 7.3.8 cve ids
db26f242feb4a6f82d7ac9d437f37d8e8f9e5dd7 strip the new mbox files
55531066e2a0a0ca51d5c0b793cee64436b90fe5 Add 7.3.9 review from greg
5409fd45618b46dd6946edb5ffd239e6d1c653f3 issue some 7.3.9 cve ids
16bed11a3a615311f94623e328a99128ee7ce608 strip the new mbox files
9b25922cfcd3f464e496887896416e2121fd2014 CVE-2026-100007: add NTFS driver hole
c64affcd1cc2c3a3f184fee9686967f1db0ed670 updates after previous change.
cbed994008fdb5f3814f6c444c8ba9e5f60f72f7 CVE-2026-139069: Add .vulnerable file
4840657b594524867aeebe2b98afb68f0c6b369c update after previous change
3c4bd53d94e8825e41396cbc441f2e1ff23cb443 CVE-2026-143472: Fix introducing commit via .vulnerable
c7f0ceeba232f0122def8ede3e8510ac91af8132 update based on new .vulnerable file
079160ea38caf2232542cc272a6773ec837833e1 tools: symbool: initial addition
e5a77fea05f7dd011ad86948e8031af93b00b244 tools: add run_symbool function
210e964233c6453ed879eefd0e78b4f8cd5d57ed tools: bippy: add call to symbool
11776b64e058476d8ff8704aead707c3a8cff620 tools: scripts: add symbool symlink

--===============2591223547258151457==--
