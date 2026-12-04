Content-Type: multipart/mixed; boundary="===============4887609595638900905=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-nomadik
Date: Fri, 04 Dec 2026 09:37:13 -0000
Message-Id: <179637703354.916084.1059540032715491643@gitolite.kernel.org>

--===============4887609595638900905==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-nomadik
user: linusw
changes:
  - ref: refs/heads/b4/ux500-dts-after-powerdomains
    old: 5a05110fbed1b17b1a48949b8b1c3b0cbb354e06
    new: eb82121d51916b641ec5763dda5a303dfdff1ce0
    log: revlist-5a05110fbed1-eb82121d5191.txt
  - ref: refs/heads/b4/ux500-pinctrl-bindings
    old: 345e3710e27f07b8bf32763de6d29466418e3ac9
    new: 57389b107b8f63c6efe082d29915e8769edb309d
    log: |
         dab4312d8d43a4c972e5566e6be03d9b92d7db6a dt-bindings: pinctrl: Convert ABx500 and Nomadik bindings to schema
         1701d76a60b567e8ea57cd3c32a7e94d919cb90e dt-bindings: pinctrl: abx500: Convert to DT schema
         57389b107b8f63c6efe082d29915e8769edb309d dt-bindings: pinctrl: nomadik: Convert to DT schema
         

--===============4887609595638900905==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5a05110fbed1-eb82121d5191.txt

2814b2a0badf72e3e84f303d129f028744197144 Clean up Ux500 and Nomadik device trees
f23ec8d1fd12d1136dae6468c0012ae02d8d793c ARM: dts: ux500: Give memory nodes their unit address
848995dbc273f916a536501cf2c0c0fae6487b36 ARM: dts: ux500: Put CPU cooling properties in a map node
e568c927351f280f0038d0bb79b84bf887ecb5e3 ARM: dts: ux500: Correct HREF thermistor and pin group names
59358b1d500c086410df9a75d53f64f6c66754f8 ARM: dts: ux500: Remove bus clock rates from I2C peripheral nodes
fb6992a34c96761e889cf1fd81f7a86faa8727e5 ARM: dts: ux500: Use the standard battery chemistry property
275a853eb3585d46c3dbcbe0a4d230f1b397af3b ARM: dts: ux500: Correct STUIB magnetometer supply names
d83d2adac05ff1ca4d514cf3691ec0a83f42fd14 ARM: dts: ux500: Encode Sharp proximity hysteresis as bytes
01db8a5ee408e62cf81dcf39089f64211a51b780 ARM: dts: ux500: Give DSI panels their unit addresses
49d49bb0a2b999df96803b40746fa96cd9d4adfa ARM: dts: ux500: Remove unused IIO channel inheritance on Janice
3984b344051ef9a147539cc207b6a66f720f7caa ARM: dts: ux500: Fix SD regulator node validation
db007db644fd3e8bc022df4663a48d6273e80a51 ARM: dts: ux500: Correct GPIO key descriptions
d64080c597b3e2eebacf8fdc26edc6c1f893263c ARM: dts: ux500: Correct the PL011 functional clock names
8e47a07c861a47b0450397c3b2cc5ce5a5f0aee5 ARM: dts: ux500: Correct the STMPE interrupt pin property
ec995f12252a9b7b2c69ea6593385805aaf18b0e ARM: dts: ux500: Use valid I2C bus node names
391378254aff21bcb9bad53d0b911237d686bdbb ARM: dts: ux500: Correct memory-mapped controller unit addresses
63af25d4b6f1785bd229aaddbebf10de8ead6583 ARM: dts: nomadik: Correct the camera I2C unit address
3e458fafe149d2b5118cc1e98a77b6f5efc93b93 ARM: dts: nomadik: Correct controller and clock unit addresses
17aef8a556d908ff9689c2d103d37157269df346 ARM: dts: ux500: Move the pin controller out of the simple bus
ca9d48f1a7b9914bcbb0e6a7e9396a13b65690d7 ARM: dts: ux500: Move addressless devices out of the simple bus
eb82121d51916b641ec5763dda5a303dfdff1ce0 ARM: dts: ux500: Connect the AB8500 ULP PLL supply

--===============4887609595638900905==--
