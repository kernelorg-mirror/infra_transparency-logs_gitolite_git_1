Content-Type: multipart/mixed; boundary="===============6472438333259514113=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-nomadik
Date: Fri, 11 Dec 2026 08:47:43 -0000
Message-Id: <179697886381.1184520.258110586776023282@gitolite.kernel.org>

--===============6472438333259514113==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-nomadik
user: linusw
changes:
  - ref: refs/heads/for-next
    old: 8d354fe6facff246e8a7e513a57f1ffb83a19d3b
    new: 297560cb32428b48a594f1f812d8d2f46b4f3a59
    log: revlist-8d354fe6facf-297560cb3242.txt

--===============6472438333259514113==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8d354fe6facf-297560cb3242.txt

25e0074748511f5506f196a700e4aad510a5a8d4 ARM: dts: ux500: Give memory nodes their unit address
ea4838dabdcf3a5a11ef216e8af4169c5bb04163 ARM: dts: ux500: Put CPU cooling properties in a map node
feb5d89d1eb1e3fa4b28714085f9ac6622e9f9a2 ARM: dts: ux500: Correct HREF thermistor and pin group names
2b7c6ea5aebeb29d1fa41ce2257896f8633e21b4 ARM: dts: ux500: Remove bus clock rates from I2C peripheral nodes
2b43e4491ee5300bc8e07bf898cd98c204411f8c ARM: dts: ux500: Use the standard battery chemistry property
e5941a936862130f6e87278a0983e29792b62314 ARM: dts: ux500: Correct STUIB magnetometer supply names
cadb8f72cb3c60c3a136a006872b3eb89f345de9 ARM: dts: ux500: Encode Sharp proximity hysteresis as bytes
082203e925461b442fc613d3b6ade02bcfd444af ARM: dts: ux500: Give DSI panels their unit addresses
f0e655667baa9b85198b4c403f2e887ade26aba4 ARM: dts: ux500: Remove unused IIO channel inheritance on Janice
266f705ca4b7d220a0b6dfd5dc51b0124b6e0f45 ARM: dts: ux500: Fix SD regulator node validation
550fc85173f098d0ab9cf709d164bb79569cac79 ARM: dts: ux500: Correct GPIO key descriptions
b0a855aa617a5c83be66480b06082a424a25373f ARM: dts: ux500: Correct the PL011 functional clock names
185f1ba0473a2544f76ce7d474b5c347b2008ba1 ARM: dts: ux500: Correct the STMPE interrupt pin property
ee508d8fcfc23bbdf7a9b62da1815ad719bea8d8 ARM: dts: nomadik: Correct the camera I2C unit address
ec4cfa5073e2dc1a2515e3878b1d66ad08aa020b ARM: dts: ste: Use valid I2C bus node names
d02fe35cf9eeb0511c16a85e12d5e0f373524672 ARM: dts: ux500: Correct memory-mapped controller unit addresses
8aef06f20163e3c040e4c50e64839d4e3ee21d30 ARM: dts: nomadik: Correct cache controller and clock unit addresses
93da2f16b750f46200b1a98de723d519dabd3aa0 ARM: dts: ux500: Move the pin controller out of the simple bus
968aa25b07fd9c40699f580881965baa9e23ca00 ARM: dts: ux500: Move addressless devices out of the simple bus
297560cb32428b48a594f1f812d8d2f46b4f3a59 ARM: dts: ux500: Connect the AB8500 ULP PLL supply

--===============6472438333259514113==--
