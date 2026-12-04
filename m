Content-Type: multipart/mixed; boundary="===============7194236911391171809=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-nomadik
Date: Fri, 04 Dec 2026 14:27:20 -0000
Message-Id: <179639444089.1154406.17882172534277112819@gitolite.kernel.org>

--===============7194236911391171809==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-nomadik
user: linusw
changes:
  - ref: refs/heads/b4/ux500-dts-after-powerdomains
    old: eb82121d51916b641ec5763dda5a303dfdff1ce0
    new: ae42eb16eb9221996e254e026cead3f25fad4f8c
    log: revlist-eb82121d5191-ae42eb16eb92.txt

--===============7194236911391171809==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-eb82121d5191-ae42eb16eb92.txt

3f2726bda6c31b2e0f8536458a77a2a7c17bfbb1 Clean up Ux500 and Nomadik device trees
0d46632422734ffa034f23ca47d39cbe008101ad ARM: dts: ux500: Give memory nodes their unit address
7e8b934d294189611bb3bd3fc40b25fce27411e4 ARM: dts: ux500: Put CPU cooling properties in a map node
050c501bf155877d5e8dad26ad796a8e5a0a67df ARM: dts: ux500: Correct HREF thermistor and pin group names
6da699091198542a5d9dbb17850c2f97c7ebc2e4 ARM: dts: ux500: Remove bus clock rates from I2C peripheral nodes
c9543441bd5af551c3365ce771694f84d61ea3f7 ARM: dts: ux500: Use the standard battery chemistry property
162c75cf072a7080d65222ed3087bc2ce8e81aec ARM: dts: ux500: Correct STUIB magnetometer supply names
a8f98d29a0a0a73ca8ccc89040f376f7a42f58fd ARM: dts: ux500: Encode Sharp proximity hysteresis as bytes
3e6b3ac617add2463ea72153a8931bdbd43cd31a ARM: dts: ux500: Give DSI panels their unit addresses
9ff1f9c2f1418ee06fe2929af1e95bd7de141159 ARM: dts: ux500: Remove unused IIO channel inheritance on Janice
c1748de07d728aa6147b7b721ffc62c8d9d953cd ARM: dts: ux500: Fix SD regulator node validation
6b899a4b6868c842410cab7e2909d8eaa9486a82 ARM: dts: ux500: Correct GPIO key descriptions
8407386ccd8b507086e57af7eb746eaf39e11455 ARM: dts: ux500: Correct the PL011 functional clock names
80ab2d8bf5fa9c711ba489b9906369f44b911220 ARM: dts: ux500: Correct the STMPE interrupt pin property
9b3e4a6621f040ea7e80aa0985622fb78283cd1f ARM: dts: nomadik: Correct the camera I2C unit address
368bce090e4b210663d228a5881463b27860a93d ARM: dts: ste: Use valid I2C bus node names
a23de224783dcb75ee229f7c37915602bab10f2e ARM: dts: ux500: Correct memory-mapped controller unit addresses
e4d85a6955f28edf02e1a2f8222aebd145ee86e1 ARM: dts: nomadik: Correct cache controller and clock unit addresses
ac310d9be5bc074f73241d885b65b37e04277b8e ARM: dts: ux500: Move the pin controller out of the simple bus
2fab04abc8b91c756ed5b50d164edffda62279e8 ARM: dts: ux500: Move addressless devices out of the simple bus
ae42eb16eb9221996e254e026cead3f25fad4f8c ARM: dts: ux500: Connect the AB8500 ULP PLL supply

--===============7194236911391171809==--
