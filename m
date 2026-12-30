Content-Type: multipart/mixed; boundary="===============6992249926004950968=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Wed, 30 Dec 2026 13:45:28 -0000
Message-Id: <179863832854.740908.14239581608019619095@gitolite.kernel.org>

--===============6992249926004950968==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/security/vulns
user: sashal
changes:
  - ref: refs/heads/sasha-cvss-important
    old: e2c78c59040b1b486d33760808b07a61f9848798
    new: d0f34cb94be59c10ed93fb714dc2d6767f13b8d0
    log: revlist-e2c78c59040b-d0f34cb94be5.txt

--===============6992249926004950968==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e2c78c59040b-d0f34cb94be5.txt

698c640899979d1891a67e7f76f317ec4c8554f0 updates for new stable releases
ab54e4f3db63670e9174480bb00486b858d03ab9 assign a cve id on request
4bbfcf0f26715a01501d44f089b8561921fce06e add reference for CVE-2026-157697
78dc2a5b540e1f9bc8bb1b84ef66721c7c8e04d5 sasha: review 7.3.11
fd653b2de0aa48004b30b1809408a113c93b0016 reject CVE-2026-89996 after maintainer review
9cd779cd57a11081c4a846fcc74373aa79c5c1bd proposed: Add Ruiqi's results for v7.3.11
88d445ca5b66e92415990a560b1b460677472503 proposed: Add Allen's v7.3.11 results
efc03bec8785f56aa261ab2e33505f8cef7710fc proposed: Add Lee's v7.3.9 results
e4c0ecd483e8866ed1f82e9bd7e5e3dc6aeec649 proposed: Add Lee's v7.3.10 results
0d20bc993883c4166d3ee4ca8f674c0e72132c0c add 7.3.11 review from greg
d712dc4bf085604894d89d54c61268521b78e8f1 rename 7.3.11 review file from greg
a446aa7bcc749e5cf1dca381b1e587e788597efc reserve some more 2026 cve ids from cve.org
be807f9816d23126175c7fa9cfb690f67159affd assign some 7.3.11 cve ids
d3cdc6bc599aaf4995eebee144265bdb97e1cea6 strip the new mbox files
741dc2821f8e7de5aaa66a2c468bdf1f40fd9af7 update 7.3.7 review from greg
e49dabb45e75e2a984032f16ea32191958c6912b some final 7.3.7 cve ids assigned
a248cb26e1efd46916bb9b4f4713413446837afb mark 7.3.7 review as completed
2622a42d3e73328456f2edf8ca22b30c4bf94231 assign some more 7.3.10 cve ids
dee67ab662d54e56ef873bc2d93f7e665ef7d053 strip the new mbox files
27b8326d0f9db26a3bad31c268d4286c10eeb44e assign some final 7.3.8 cve ids
3542acb4697318354cbbe8575629fc0513dd05a0 mark 7.3.8 review as completed
02fb58760133369b86be11a88db62d95d2b35cfa strip the new mbox files
cd9f993fd63ad959426b5b75b6d376e00b011654 assign some 7.3.9 cve ids
a3243418ff2b414b39ab44cc9163cb3ff155bae8 update 7.3.9 review from greg
515d02f108e05fbacebc9f7386e78c64c6c2b844 Some final 7.3.9 cve ids assigned
2022a6c22faa7c955edffb4b5692c77834a3d9d6 mark 7.3.9 review as done
5348f5f0a2e85e8a84ac1bce342b24eaaccd34fb strip the new mbox files
7e6380753deda96bf3db8cd94f17bddcdd925dea update 7.3.10 review from greg
80240cf0faa8d823af9ddbc5a5a0e1a26a12efd7 assign some final 7.3.10 cve ids
eb352b208cbe87562f30d6c14d75953e299a9a0e mark 7.3.10 review as completed
86f4ff4488c40c72965cbc522ad5d28dc43ea822 strip the new mbox files
87ad437b7d9415a71f3d73238bc278033e793e65 CVE-2026-157638: add write-up reference
77e034f1e9a6cb30f065ee3dbfbae74a6907f1ff update based on new reference
08e1bb7940ec2769a6f6145db21aaf0e46f75b5f CVE-2026-161722: Add CVSS 3.1 score (7.8 HIGH)
0a1709b99adffd7325607c10fafa9da4bb79ead0 CVE-2026-161715: Add CVSS 3.1 score (7.0 HIGH)
3c5c57c686466b508f289dacf23c167163c084a5 CVE-2026-161688: Add CVSS 3.1 score (7.5 HIGH)
24233ac9eb3de370bbc4558bdb220ce048c84d9c CVE-2026-161680: Add CVSS 3.1 score (7.7 HIGH)
d5b9409a36945fa2c1c3b8d67db0854289f03182 CVE-2026-161667: Add CVSS 3.1 score (7.8 HIGH)
3ccce66df3917cd468ec75859ea5ca78b8975086 CVE-2026-161640: Add CVSS 3.1 score (7.5 HIGH)
71e4943e93644d624612503555cb64d7b6c8f06b CVE-2026-161656: Add CVSS 3.1 score (8.1 HIGH)
e02b05700c769e0a9abb2d78af1482b5cbf7cedf CVE-2026-161637: Add CVSS 3.1 score (8.4 HIGH)
824fe82663f8a2c68ddaba3c3677c9ad9aac6345 CVE-2026-161618: Add CVSS 3.1 score (7.8 HIGH)
6e0d6f639d24eedb5dbc8ed209e58c6812cadaf3 CVE-2026-161628: Add CVSS 3.1 score (7.4 HIGH)
b0d0e3b1da8c2cf628b9e0eda64cf7797ea055af CVE-2026-161612: Add CVSS 3.1 score (8.4 HIGH)
f339455a78962decd4813f57dcf88f4ea2d2b8b3 CVE-2026-161597: Add CVSS 3.1 score (8.4 HIGH)
92e768185ffd6d3e0ab20fc382e7e0b5b74687c4 CVE-2026-161599: Add CVSS 3.1 score (8.4 HIGH)
6f275b5a9e72545005a5a8a20704ce81f756b3e2 CVE-2026-157840: Add CVSS 3.1 score (9.8 CRITICAL)
ae1ed34f3db18d4902e6a366a8a08b200d81db7d CVE-2026-157841: Add CVSS 3.1 score (7.8 HIGH)
a51345163d16b5881f0e46427cc949851ee4ff12 CVE-2026-157839: Add CVSS 3.1 score (8.8 HIGH)
f6a48146d5b589f697bff24dad6d924875250a03 CVE-2026-157834: Add CVSS 3.1 score (7.0 HIGH)
3da9ca9efa8d690b84828680086f67af0285cba4 CVE-2026-157835: Add CVSS 3.1 score (7.8 HIGH)
6bda48305f75cb06a4bfda1122b0bad661ceb2b7 CVE-2026-157836: Add CVSS 3.1 score (7.8 HIGH)
5569ae11631b477b9131a2080ddf4fd78b867ead CVE-2026-157821: Add CVSS 3.1 score (7.0 HIGH)
5e2c1132a5221843cdbf709f65c070194691a5ac CVE-2026-157818: Add CVSS 3.1 score (7.8 HIGH)
b29cfbc36a7f6e5580f57af6a81ff11cdd884bb7 CVE-2026-157808: Add CVSS 3.1 score (7.8 HIGH)
f8b54fd0090f93fd30f22f6152122e8402a32420 CVE-2026-157807: Add CVSS 3.1 score (7.8 HIGH)
6732debe02c89345dc1d404e4e665a00596f2f32 CVE-2026-157805: Add CVSS 3.1 score (8.8 HIGH)
afcf5c8b6602704b0a7ca8b4987acad29bc7a2db CVE-2026-157796: Add CVSS 3.1 score (7.5 HIGH)
4d8fe4f0b455598873267322da123fef3e8808fd CVE-2026-157813: Add CVSS 3.1 score (7.8 HIGH)
642919d88e8599d40e3f6cbc0157dfb05bc8ea4a CVE-2026-157803: Add CVSS 3.1 score (7.1 HIGH)
ead7f012abbf2467b94db440d5f3cbe5ffea6a3e CVE-2026-157794: Add CVSS 3.1 score (7.4 HIGH)
e9fd3c76d22a46a8792640f1188d4169df51290c CVE-2026-157799: Add CVSS 3.1 score (7.5 HIGH)
e25d65d2fac9c849faa8359aab91bcdcedb126e5 CVE-2026-157800: Add CVSS 3.1 score (7.5 HIGH)
a158b68788ee52fefb4c84f65dcb6f1074431067 CVE-2026-157798: Add CVSS 3.1 score (7.5 HIGH)
eafff67da3dc6943fd31c7fe96aba7a90f674efc CVE-2026-157792: Add CVSS 3.1 score (7.4 HIGH)
2a77ef0db5967a476a23ff833cda1c62bcac3e18 CVE-2026-157783: Add CVSS 3.1 score (7.8 HIGH)
0dd299e4da383f6e7d3273f01bf5601d2e2caa1d CVE-2026-157776: Add CVSS 3.1 score (7.0 HIGH)
ba13fc49890c15fc64103e1ca6891a293a7a29f9 CVE-2026-157774: Add CVSS 3.1 score (7.1 HIGH)
a1d81814f4699c720288fb42925e0389d328da44 CVE-2026-157778: Add CVSS 3.1 score (7.8 HIGH)
ae9be3145548ff06341c4d84b4873ca28a307091 CVE-2026-157770: Add CVSS 3.1 score (7.8 HIGH)
a2e2a0935f51931546c2dc34991d6d8d275e10f0 CVE-2026-157756: Add CVSS 3.1 score (7.8 HIGH)
3979201019fe3c4c586b46bd1acc9b8a999d7ec6 CVE-2026-157765: Add CVSS 3.1 score (8.8 HIGH)
59b0dbae97a2e6d9c295429ebdb5cfe300da9937 CVE-2026-157771: Add CVSS 3.1 score (7.8 HIGH)
032589c7bf9a3d0886c451f3d026147ca2062ab8 CVE-2026-157755: Add CVSS 3.1 score (8.8 HIGH)
6a9eb1f940a4a9a04d2840d03773db80e2b93323 CVE-2026-157747: Add CVSS 3.1 score (7.8 HIGH)
840909698ba6420dacc7bf9f8299f98fc3a57d32 CVE-2026-157741: Add CVSS 3.1 score (9.8 CRITICAL)
1bc66cca3cf1adef4d2459c3f8e1c79439bdcfa0 CVE-2026-157734: Add CVSS 3.1 score (7.0 HIGH)
1aa533039f091e1146e31291268d55c2219ab00e CVE-2026-157738: Add CVSS 3.1 score (7.8 HIGH)
196486592d4b8340f66ab99b4a192a60623a6ab5 CVE-2026-157732: Add CVSS 3.1 score (7.8 HIGH)
51881de035ae777eefc3dd49962aa0b00c654615 CVE-2026-157698: Add CVSS 3.1 score (7.1 HIGH)
5e97ace6cd80342b252ae2e8ecaba350153cd40c CVE-2026-157728: Add CVSS 3.1 score (7.0 HIGH)
87cfb0074508d6a3af46857135691928303218dd CVE-2026-157721: Add CVSS 3.1 score (8.7 HIGH)
dcca1a5a13c4ce611d3854c06d8930114ba67768 CVE-2026-157714: Add CVSS 3.1 score (7.1 HIGH)
cd947a080620a45665c3e41cd59b616d596a51a2 CVE-2026-157694: Add CVSS 3.1 score (7.8 HIGH)
3cf03371897c65fa89e3a961ba566338fc8894d9 CVE-2026-157709: Add CVSS 3.1 score (7.8 HIGH)
d0f34cb94be59c10ed93fb714dc2d6767f13b8d0 CVE-2026-157713: Add CVSS 3.1 score (8.1 HIGH)

--===============6992249926004950968==--
