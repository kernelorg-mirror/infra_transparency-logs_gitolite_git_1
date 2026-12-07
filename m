Content-Type: multipart/mixed; boundary="===============0538370112974620965=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/regulator
Date: Mon, 07 Dec 2026 12:56:21 -0000
Message-Id: <179664818110.156734.14802335567100600075@gitolite.kernel.org>

--===============0538370112974620965==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/regulator
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 8f5909a3a7bc29ca5ade66e1b096f2b0535999c6
    new: 26cc0c0a3c3d23110742bc5b90836371cb6a3990
    log: revlist-8f5909a3a7bc-26cc0c0a3c3d.txt

--===============0538370112974620965==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8f5909a3a7bc-26cc0c0a3c3d.txt

4281158c184156a52c28763f311d2e6a4f85444b regulator: arizona-ldo1: fix OF node leak on enable GPIO error
b3a3205d520a9bf5c0c0a944f62a19bc99a1dcb4 regulator: arizona: always parse device tree properties
5f2a0269d514b911d33e6d183f7bafc57ab823b7 regulator: arizona: stop using platform data for init_data
374f4565c2a22b6a2e7ba707546cb2ae92d91135 regulator: arizona: simplify Device Tree property parsing
56142fd10a21d809c4001469b6f2b496cc3abe84 regulator: arizona-ldo1: clean up coding style
aa828a18eeadb2ed14a218bde2d94cd54aa58382 regulator: arizona: clean up Device Tree and platform data handling
00dc88c282d74df5b247e6398e6b893c15fd39d1 regulator: dt-bindings: maxim,max8907: Convert to DT schema
9792b04afefbbf1425c0ac71bd73c59b6d464a06 regulator: dt-bindings: maxim,max8907: Document LED support
f1460f64d3f2ab76a8ba5d866cde29f52b33fec9 regulator: dt-bindings: maxim,max8907: Document io-channel-cells property
2f5fe2e6ce1d4c5d4990f8ae7d3d035363c3b356 regulator: dt-bindings: maxim,max8907: for Mark
9ab19ddc73f71456b0455674c27c9d17b804ed87 Merge regulator-linus into regulator-next
26cc0c0a3c3d23110742bc5b90836371cb6a3990 Merge regulator/for-7.5 into regulator-next

--===============0538370112974620965==--
