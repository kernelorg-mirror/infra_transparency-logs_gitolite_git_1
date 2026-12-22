Content-Type: multipart/mixed; boundary="===============4165569734806702853=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Tue, 22 Dec 2026 20:30:59 -0000
Message-Id: <179797145977.587730.14771274299121786145@gitolite.kernel.org>

--===============4165569734806702853==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/security/vulns
user: sashal
changes:
  - ref: refs/heads/sasha-cvss-important
    old: 63fe78839a61555e290dd83b19bb0f7d08edb6f9
    new: 9ce47ab7ddbf2c95da3c7fbb742186adb5518b77
    log: revlist-63fe78839a61-9ce47ab7ddbf.txt

--===============4165569734806702853==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-63fe78839a61-9ce47ab7ddbf.txt

b9323c001f83fed35befb4a39890c2be9278d856 CVE-2026-145931: Add .vulnerable file
97c3bae51bb53c1924cacb55802572b2c82af870 CVE-2026-145939: Add .vulnerable file
e807583afb6818b334ba37a042e9b55fd88d9128 CVE-2026-145952: Add .vulnerable file
7004609f7e191b29d39627e36590d5ed631aef3a CVE-2026-145970: Add .vulnerable file
a4b0ec6949480921400f8b08eecdadb2b560b534 CVE-2026-145975: Add .vulnerable file
56b529d7f0745695dbb1cf4b057beb2599762a0e CVE-2026-146020: Add .vulnerable file
1ec75a5f7b4637e251971a800bdc39195fd1c7b3 CVE-2026-146060: Add .vulnerable file
747ac129adaed98fe2ba3e440b8267c3cfb8b7b8 CVE-2026-146061: Add .vulnerable file
40d0ca7bcc4cc06fd8892f9840344c2ddf873643 CVE-2026-146155: Add .vulnerable file
0d002754a177a866c0085044b74da0769dc18739 CVE-2026-146159: Add .vulnerable file
2f8a39e9cb2a078887cf335d6d494d6c98db8aaf CVE-2026-146223: Add .vulnerable file
4a7043c7af0408cb31f57c20b146d9ddb771d80f CVE-2026-146224: Add .vulnerable file
41eaecf053987060f4575c5e493c154a09d1e880 updates based on new .vulnerable files
36f66b2a1e5d3e2ca11b999941f11a5538f895f8 CVE-2026-146061, -146155: add NTFS driver hole
73e2e24b4cb60eb0f89f0a5bb427ed01cbaf2684 updates based on previous commit.
e5f17e249d1ffbf8fa38c155fa2c9f97c5e408d7 updates with new stable kernel releases
581926d8c7a33fa6eda0d57fef07d0385624c503 sasha: review 7.3.10
282477d5250fec9238db372cdfc0a19eb6335b58 massive update with 7.4 being released
cb3a99f9480cba4ccc47738df43b2b948cf01e5f proposed: Add Ruiqi's results for v7.3.10
ad07c2c46e311b566f8c078c48a75bcc0f488b94 Add CVE-2026-99998 for d93ba918a185 ("HID: magicmouse: Prevent out-of-bounds (OOB) read during DOUBLE_REPORT_ID")
f65f1df5c3c53149100a95cdb376f3a87d62550f reject some cve ids that were never in any released kernels.
5b8ed2461da6dc5e9292d5aede6fb4f8638d529d assign a cve id on request
13520d635b2da8498d7c3b1fe9d29ebcbbcea756 CVE-2026-145931: Account for the privileged NTFS3 mount (6.7 MEDIUM)
9e4f017f8a30f7adf642eb35df006e2071d1fcc6 updates based on cvss update
334342b2207bc4e964996499456b148718141725 reserve some more cve ids from cve.org
394b133e51b6a7d740db9f78e88c0a61e6abbf35 proposed: Add Allen's v7.3.10 results
46188838df26809ffcfa5c0c166bd62f013db029 add 7.3.10 review from greg
01198770d30fe29ee551c66eaa81484a8740d484 allocate some more cve ids from cve.org
3fb539a7f2c243fc62c12ada7ef1b3bffde6557e assign some 7.3.10 cve ids
bf4efcce02beac7e7869268d1590d9ceaafc6c29 strip the new mbox files
3d0171819ebb4872c09569e60d720cf02459f272 mark 7.3.3 review as done
0742804fceffb40730dbf7ccfa32d03601c2b0c3 fix up CVE-2021-47645 entry
f518a256848724e0e0c7574eddd362bf574101b3 CVE-2026-146341: Add CVSS 3.1 score (7.8 HIGH)
1d61c4931bda2767a91acf4263423d03257b4dc3 CVE-2026-146343: Add CVSS 3.1 score (7.8 HIGH)
51ded25b7fe27e84f1a303c6761a33823a3e9e19 CVE-2026-146342: Add CVSS 3.1 score (7.1 HIGH)
7ba1974adbca1d96186530385ff1446f5ce67719 CVE-2026-146340: Add CVSS 3.1 score (7.8 HIGH)
0dbe9e309127e2c3f3f084519e643d34c250b83f CVE-2026-146339: Add CVSS 3.1 score (7.8 HIGH)
31b6aec7efe396614d3aca0457f57160fbbab2ec CVE-2026-146336: Add CVSS 3.1 score (7.1 HIGH)
3b0f19bde772597e954ed62c4d2ef7d1d6a6853b CVE-2026-146326: Add CVSS 3.1 score (7.5 HIGH)
8c45f5a1f7a4c0557fe741b74e616d4ed99913ee CVE-2026-146327: Add CVSS 3.1 score (8.8 HIGH)
c2a8e365f45c20c0e5a9da337f623214d8bd4177 CVE-2026-146330: Add CVSS 3.1 score (8.8 HIGH)
71a7f3545cd85b097c19dd9aef36edd6b6506a00 CVE-2026-146325: Add CVSS 3.1 score (7.5 HIGH)
44840c4331fec8578ba33e2eef2bab67d4db32f5 CVE-2026-146304: Add CVSS 3.1 score (8.1 HIGH)
89202118152e392b3d7510d126963e50435d8906 CVE-2026-146307: Add CVSS 3.1 score (7.7 HIGH)
bf83b65c3e1f91a5a089063797b31f2d0d107198 CVE-2026-146305: Add CVSS 3.1 score (7.1 HIGH)
7e101bc236bd6f65f31a8c0e9fd9272fec7c8958 CVE-2026-146310: Add CVSS 3.1 score (8.1 HIGH)
1b09f30ed869b5765d0c7349fa0f754ef5ebc139 CVE-2026-146303: Add CVSS 3.1 score (7.8 HIGH)
27cc16ebe973f85e18fadf3c95b2459f2872c40b CVE-2026-146293: Add CVSS 3.1 score (7.4 HIGH)
0b54748895b154d47f9743f4960566ce11012158 CVE-2026-146288: Add CVSS 3.1 score (7.5 HIGH)
5c868893a06a9d00d59e4ea9fb4f4018756cfb3a CVE-2026-146275: Add CVSS 3.1 score (8.8 HIGH)
a34cf4e121df3644ff739e5b38cc855eefd57fcd CVE-2026-146287: Add CVSS 3.1 score (7.5 HIGH)
f7637c697b56a84bc845feecfab9f59b0b4f6dd5 CVE-2026-146289: Add CVSS 3.1 score (7.5 HIGH)
d92feff3ad7b13920a0784ab2f84f10d8abe5483 CVE-2026-146282: Add CVSS 3.1 score (7.2 HIGH)
c44dd62817ea1a01f4f4742d70bb21ab0d650afb CVE-2026-146286: Add CVSS 3.1 score (7.5 HIGH)
9d9267a2a9534cb12c6268375774f7b4efec65f1 CVE-2026-146284: Add CVSS 3.1 score (7.5 HIGH)
c6579ae87bf1ed8a7e1d7a4aef5252c6c124456c CVE-2026-146285: Add CVSS 3.1 score (7.5 HIGH)
525e4938ad2df0bc8bc932e5f18b220b66defc67 CVE-2026-146264: Add CVSS 3.1 score (8.8 HIGH)
0ba38869cc931336f3818087fc8f71ea374e9a73 CVE-2026-146269: Add CVSS 3.1 score (9.8 CRITICAL)
88a5b5f93db11cd5090cedc986e731cd01c0bc1c CVE-2026-146273: Add CVSS 3.1 score (7.1 HIGH)
4af6e235a2d671407b0fbb13bde5e52530b5b498 CVE-2026-146267: Add CVSS 3.1 score (8.8 HIGH)
13a578190964e9190b6ac117f41d9d6c9a668f76 CVE-2026-146257: Add CVSS 3.1 score (8.8 HIGH)
fbc7ac4627ecd70d611197786b1f28fba08bffff CVE-2026-146249: Add CVSS 3.1 score (7.8 HIGH)
9ce47ab7ddbf2c95da3c7fbb742186adb5518b77 CVE-2026-146253: Add CVSS 3.1 score (7.8 HIGH)

--===============4165569734806702853==--
