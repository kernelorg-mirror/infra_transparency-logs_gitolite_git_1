Content-Type: multipart/mixed; boundary="===============0428038877475809168=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mips/linux
Date: Sat, 05 Dec 2026 13:33:04 -0000
Message-Id: <179647758466.2209665.15196408775315603718@gitolite.kernel.org>

--===============0428038877475809168==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mips/linux
user: tsbogend
changes:
  - ref: refs/heads/mips-next
    old: 1d46572cfafefbe2d432f7511ac6f31e313feeba
    new: 9a275acc970cd21c85e91b9b83da42a56d45027e
    log: revlist-1d46572cfafe-9a275acc970c.txt

--===============0428038877475809168==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1d46572cfafe-9a275acc970c.txt

333c6a0262aff3de8fe2361c6e7a10ad21789ab7 MIPS: PCI: xtalk-bridge: refuse device numbers past the last slot
258a9415889d86ef6c6eb1fdb951de2987fd42e3 MIPS: PCI: xtalk-bridge: assign slots the PROM leaves unconfigured
68f02b25dcda8ffa83e9b8f23eb2fd0198515ef1 MIPS: PCI: xtalk-bridge: write a type 1 IOC3 through the type 1 window
ba5b85a279bc15753ce7d9f3bd341a05e6b0686c MIPS: PCI: xtalk-bridge: flush config space writes
baf67605324033003489e4249b91707073102157 MIPS: PCI: xtalk-bridge: reassign slots whose devio window maps elsewhere
aae6016fbcec57abe4165c87370b47fd4dfee13d MIPS: Xtalk: guard the widget identification table from assembly
548304604d77fbaa6cc545c3b9659d0d33f5139b MIPS: SGI-IP27: dump the NMI save areas the CPU scan recorded
2a51e952a4c0ac1abd4a74253656fdca3ed42f00 MIPS: SGI-IP27: add REMOTE_HUB_PI_S()/REMOTE_HUB_PI_L()
761e1708a69d9c7c84dcb31182c7210735f7cd0f MIPS: SGI-IP27: detect Bedrock hubs at boot
62b77df778a7fceccfe39cbe26dc3c06e69c3c68 MIPS: SGI-IP27: widen Kconfig for the Bedrock-based machines
18db4fb3285f0931400f5e9213edb1898f38d168 MIPS: SGI-IP27: fold the dead SN1 arm out of klconfig.h
9a275acc970cd21c85e91b9b83da42a56d45027e MIPS: SGI-IP27: choose the node address layout at runtime

--===============0428038877475809168==--
