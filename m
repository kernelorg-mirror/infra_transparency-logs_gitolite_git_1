Content-Type: multipart/mixed; boundary="===============2743637965831492208=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Mon, 28 Dec 2026 10:54:16 -0000
Message-Id: <179845525602.2897905.3851214372462297645@gitolite.kernel.org>

--===============2743637965831492208==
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
    old: 03fb1cc66aa1d45a32ea7cb95912f435cd17c21f
    new: 360917724350aa190b3b7cd643709e9d58b31815
    log: revlist-03fb1cc66aa1-360917724350.txt

--===============2743637965831492208==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798455291 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1798455255-2a967e8a83dda7608e25b521b91678dbb62c8740

03fb1cc66aa1d45a32ea7cb95912f435cd17c21f 360917724350aa190b3b7cd643709e9d58b31815 refs/heads/gregkh-fm
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsyP/sbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+VV4P/jmt+pZrTMunx9HSlo6G
sF8Iijghizp31eKm/GZlYe9ljhq6Ob/9MCXQbCCTngkDiZ7XrT+DWm1dqTHZ02kj
VanRbLB+Qpans7zLgxYf8xhuEBvxrajpjhsTxVFTvirJ5vDjyrxRKxv4aQ6nrdL2
IdV6BYoeCPR/ZTpixVutCpx9QDJILFeNFKmq2C/C5o+aeVLeWRddLgzfIQLbMgwk
bBTeXs9Fxwectc2+RN1cGORmvc3B1YOxdsZLy/LV43+ZVcAj81rm9zK19wJwRhKD
9cPZfTxvXPcLhtEw7h8v9HMn0sXtiOXB2hzpvAsIQDSf45ZeAFpIsthT6ZnqKPk2
dPfo+LT3FrjAPBKPYerBwJsmuNqdxnJ+aEvR8zoVGtxsGNBgtw6m+iiQn+9BWSQ9
m3keOsb+x4AJvvOQY6M8FxaJSWUPZ8p5HQVfS5TOC2fSJE0VQGU0fBu6Cw6ue6Ue
BRF2+jAAzyWeYpla7tg6cEF7jQZ1sfyz2oD4hRtnD1e3AcvG0ymLdA3VYDSSeN3E
HbqrtVoInL0Ctt0HEFcEG/PCsNPAElSZBu4Ri81FuZldW9nDOc31Ng+ep+x+krzy
hCyOFWeFtARRhJA+Kscdm0tnVXpLd/hkcsAkPDlQpBJ69iaXwGboRKW4NzvLvRuz
34L1iCG+HlM6a2tORey6nUrj
=D7oA
-----END PGP SIGNATURE-----

--===============2743637965831492208==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-03fb1cc66aa1-360917724350.txt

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
3af6a1848c2f5fad2da8c5450f10d66801f51e83 CVE-2026-146241: Add .vulnerable file
133e39f4cb32b9f1b5eb3530959fc62049d4b9ec CVE-2026-146249: Add .vulnerable file
1387081e6859e4dd2a0535350a577ad48805a3d6 CVE-2026-146296: Add .vulnerable file
abaf2f5669ce904c05e7288b9d6a13ff4f3d9e0a CVE-2026-146299: Add .vulnerable file
8c7f9c5f0390c7a9dbca3b7f49ee205dad0a3d4e CVE-2026-146395: Add .vulnerable file
47516729fe097ff02f6003e0bb985964189507af CVE-2026-156708: Add .vulnerable file
16595b5c117d72b9179348de68c774174180e991 CVE-2026-156732: Add .vulnerable file
9d267a7aab74ab8a0aebf436f0474d5f2984c86e CVE-2026-157352: Add .vulnerable file
05d6ad28f963a4495ad9be5e67a9081e6e7e6b7b CVE-2026-157379: Add .vulnerable file
47d3f5fa6695dcbdccce5ec5c196dcc10ce90dae CVE-2026-157382: Add .vulnerable file
9689d055efb1e4f78119d709f9f3c3fcb1172e94 CVE-2026-157387: Add .vulnerable file
5f7f39e9940a62df01bbcf6d72d8b05465176ada CVE-2026-157388: Add .vulnerable file
a4f6f75359295ec6d9077d12cc1eb49a3c537dcd CVE-2026-157391: Add .vulnerable file
00d200f9c4cfaac338c89ccb99fba491bfd87b7a CVE-2026-157451: Add .vulnerable file
0586dd7e1b4545188329c6d20fb943aaa55cb9e5 CVE-2026-157452: Add .vulnerable file
938f6655b6f5dc4f85b01ff01089930292516e7f CVE-2026-157453: Add .vulnerable file
35763a21c19171ae865dba0db293d65e3b09c3d8 CVE-2026-157454: Add .vulnerable file
7f9fd705785abbcb2a61ea7a860caa9e945f3336 CVE-2026-157455: Add .vulnerable file
8b276cbf9d019716b94f5337e3b49dfa909a5b78 CVE-2026-157474: Add .vulnerable file
441f7444273ede0b1e70d36747dbf9325cc904e2 CVE-2026-157483: Add .vulnerable file
5a7df54cee01bef621cfef8c39063662725b753d CVE-2026-157489: Add .vulnerable file
dd96377dcd32cfedd546d2058bef199366b69f85 CVE-2026-157499: Add .vulnerable file
a82abfe12b64883cf35e4dda234c370b32e4dd22 CVE-2026-157501: Add .vulnerable file
e9a41d9c2acbeb9b32280416fd2e123ef6106f9a CVE-2026-157502: Add .vulnerable file
37b4b2b699f515e5fceb97a591840a331f756952 CVE-2026-157514: Add .vulnerable file
df16d0654b434c78a7063d8467d08bdb2d3c5515 CVE-2026-157517: Add .vulnerable file
5ec74fee2b99647e6ab23a3b70b4a6a9892005e4 CVE-2026-157518: Add .vulnerable file
60bfae9970474774e309e71827ab9ca3e7b10417 CVE-2026-157689: Add .vulnerable file
3e32f748bc277e33d54521abb3555ed4ad530229 updates for .vulnerable file updates
5459422c5f7046da5079b76c2b347b3ae87c7d75 Merge branch 'sasha-cvss-important'
df8f790df1c71caa6c8d2c4cddbff0dc2c253817 updates for cvss additions
769efd8083c75ba006ee7b15d4ca540eda7d8834 assign some CVE ids on request
e2c78c59040b1b486d33760808b07a61f9848798 strip the new mbox files
698c640899979d1891a67e7f76f317ec4c8554f0 updates for new stable releases
ab54e4f3db63670e9174480bb00486b858d03ab9 assign a cve id on request
4bbfcf0f26715a01501d44f089b8561921fce06e add reference for CVE-2026-157697
78dc2a5b540e1f9bc8bb1b84ef66721c7c8e04d5 sasha: review 7.3.11
fd653b2de0aa48004b30b1809408a113c93b0016 reject CVE-2026-89996 after maintainer review
9cd779cd57a11081c4a846fcc74373aa79c5c1bd proposed: Add Ruiqi's results for v7.3.11
88d445ca5b66e92415990a560b1b460677472503 proposed: Add Allen's v7.3.11 results
efc03bec8785f56aa261ab2e33505f8cef7710fc proposed: Add Lee's v7.3.9 results
e4c0ecd483e8866ed1f82e9bd7e5e3dc6aeec649 proposed: Add Lee's v7.3.10 results
539de6ac2a746ebc14b11df1f8c1a0032ad2c7bc tools: symbool: initial addition
f1b88d4e04809ae9fe8dd46b05fde6080b9e2fbd tools: add run_symbool function
a3f42400128742939d85e8b24e7c6d6dab83fb40 tools: bippy: add call to symbool
360917724350aa190b3b7cd643709e9d58b31815 tools: scripts: add symbool symlink

--===============2743637965831492208==--
