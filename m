Content-Type: multipart/mixed; boundary="===============8222705869145860162=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mips/linux
Date: Fri, 11 Dec 2026 12:00:47 -0000
Message-Id: <179699044702.1331875.14846820570678178791@gitolite.kernel.org>

--===============8222705869145860162==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mips/linux
user: tsbogend
changes:
  - ref: refs/heads/mips-next
    old: b28fa14015b49efbbf23be52fb38356ae3f5ec9f
    new: 4429d5a164f65068032a5030e595c4d48dc51076
    log: revlist-b28fa14015b4-4429d5a164f6.txt

--===============8222705869145860162==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b28fa14015b4-4429d5a164f6.txt

e2150e10b23bbe14a4d13b640304f2146146497a MIPS: SGI-IP27: mark system_is_ip35 __ro_after_init
6b2c5c07dd232a2d4c6e2d70ad757dc0a0a0f71f MIPS: PCI: xtalk-bridge: comment on multifunction slots
31ca7ea1a1ac711fca152ae9327d9f8e13b350b0 MIPS: SGI-IP27: decode a Bedrock hub's node id and system size
e752ea57f9ed0f6d9adc2a0902f502270b211a82 MIPS: SGI-IP27: put a Bedrock hub's boot CPU in slot 0
73b81385509f309a0b66283910d8ee537c6f40a9 MIPS: SGI-IP27: lay out node memory in 1GB banks on Bedrock hubs
1e27a6e473f5c070ed6b182edd2c9973c4e01d4b MIPS: SGI-IP27: reserve the bottom 64MB of node 0 on Bedrock hubs
54d0ff83f7474703e4b27458b5fdc96eadc75350 MIPS: SGI-IP27: route interrupt masks and slices through both PIs
2fc875948a133c93529575f9babefb151d53ef75 MIPS: SGI-IP27: take a CPU's node from the CPU table in per_cpu_init()
b9654a45d01325f7895e514336b370ca3d56ef83 MIPS: SGI-IP27: resolve the mapped-kernel node shift at runtime
6c73be825f3f30c274f35f87d4cf4d3adb5656d6 MIPS: SGI-IP27: load the kernel at node offset 0x40000
c2a1fa8957c6a99ad1a579ff6394c0c3e04835ec MIPS: ip27_defconfig: enable the IOC3 MFD, its cell drivers and tg3
de9093e79b09b90fa6864cd29eb134a7ed596d7d MIPS: SGI-IP27: pick the bridge DMA address form by mask
04313e21f982a097f682c94a0a019ecbf43a9e41 MIPS: SGI-IP27: recognize the PXBow crossbar
c9878509d8d2f25275178e2fbaf5e29bd868d231 MIPS: PCI: xtalk-bridge: recognize the PIC widget's 64-bit-only registers
f60035205b309816216ffec2d603d17894aa38e0 MIPS: PCI: xtalk-bridge: match PIC's register-level differences
09aa809c4dface7bded9891f6d69a6a380d0db1f MIPS: SGI-IP27: take the IP35 early console UART from uart_base
4429d5a164f65068032a5030e595c4d48dc51076 MIPS: SGI-IP27: address a CPU's own PI for NMI, IPI and RT counter

--===============8222705869145860162==--
