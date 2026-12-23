Content-Type: multipart/mixed; boundary="===============1009568856071529943=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Wed, 23 Dec 2026 05:23:44 -0000
Message-Id: <179800342442.882685.4267747222568464171@gitolite.kernel.org>

--===============1009568856071529943==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/security/vulns
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/master
    old: 3e32f748bc277e33d54521abb3555ed4ad530229
    new: df8f790df1c71caa6c8d2c4cddbff0dc2c253817
    log: revlist-3e32f748bc27-df8f790df1c7.txt

--===============1009568856071529943==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798003420 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1798003423-66e229c859cb2a3c92ce2d3f7150b60da6f57523

3e32f748bc277e33d54521abb3555ed4ad530229 df8f790df1c71caa6c8d2c4cddbff0dc2c253817 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsrWtwbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+KTwP/iMP5amFRaPvk4GX33nr
ZhObeFW+W92rGIzorSbmb1DqO11LbsN8Py8CtUfeQBX7F9Sf8w96aSKg98jY1EKh
Jxro3OqkHjKdlaSGvhVWr2J9lelsppF21nJIVsYyhrmFhKIq1FDFKp02+FLGV5Wm
9VlEj1jDm2zHuEoNMOfQ7Awl2BvhHKJ9gr0kTL1SM9uo9ugl2KjGb5v125U1uvP4
48Pmjzti+ecoh02jfJVDo2WS70B2UTjnYsxrvTjwTVZbTPFzilCZ18VwHRZfnt5Q
xT50hyJqGO3Tpq4ozf+CE7gyn5j0csgikA1f8DdcoBsQd6mwGhBv0NBe0Bosc6j5
FQLspQKz8oypbSGpH6jeOJAHwg45Wz8w6jzepxJNzay3SvMIXocskFAKjzO5t5Vd
HJ5dilATwMr93GrdIRdQ76Z8galbXhkf9/WKe2p3oCj4+h8rukaUNKqY0of84kW1
LvHE+hFJa9Cm7ELyeaV6JoAb52nZfrOu9pXKACxDBY+h/IeHUR1mPkBbPnJ18sSr
rWCj05Fb539Z+vX1u2w5zZ8X3ouf8LAQTCD4JjsTLqQM42bq9oT5wO0+X29MHR3J
UZeElzxR5TzwkaBObYbJi4yOoeFQYZxYKBlNTi8TVCnUMQzh1FJt28lV6Y/UFDdZ
NFeNKqc0hVwRd3QR15wdyTp2
=Y29k
-----END PGP SIGNATURE-----

--===============1009568856071529943==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3e32f748bc27-df8f790df1c7.txt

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
5459422c5f7046da5079b76c2b347b3ae87c7d75 Merge branch 'sasha-cvss-important'
df8f790df1c71caa6c8d2c4cddbff0dc2c253817 updates for cvss additions

--===============1009568856071529943==--
