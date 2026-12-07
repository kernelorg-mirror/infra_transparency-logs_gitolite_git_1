Content-Type: multipart/mixed; boundary="===============4564745116244381871=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Mon, 07 Dec 2026 20:09:26 -0000
Message-Id: <179667416662.627951.2205500231744067488@gitolite.kernel.org>

--===============4564745116244381871==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/resource
    old: 83eed29457a199449613bbab92f42d2647c0ca4d
    new: ef77ff91a784e178526a29aabadf4d8518566959
    log: revlist-83eed29457a1-ef77ff91a784.txt

--===============4564745116244381871==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-83eed29457a1-ef77ff91a784.txt

c42e39bf33800390252d5a40f5baf8c8c460e188 EDAC/i82875p: Convert to pci_assign_unassigned_bus_resources()
29ea10e463b238ec1bad007efec5e026796517da platform/x86: asus-wmi: Convert to pci_assign_unassigned_bus_resources()
6dde33f5240dc95f3d62a321def7f03dc9aa3985 platform/x86: eeepc-laptop: Convert to pci_assign_unassigned_bus_resources()
11cd1b375d6e07e15c383b6c54046dbb4e0ff436 parisc/PCI: Convert to pci_assign_unassigned_bus_resources()
c71db1f07a9344ab03306c32940ecf39695120a1 PCI: octep_hp: Convert to pci_assign_unassigned_bus_resources()
c341bb5a218f13eaf01ece02483cdc0b2d0e755c PCI: ftpci100: Convert to pci_assign_unassigned_bus_resources()
a731284df88ed5b183de27669d54d1bb6b873212 PCI: hv: Convert to pci_assign_unassigned_bus_resources()
2a132cd3f0ca63193b1705e829683173e963a7a7 PCI: Remove pci_bus_assign_resources()
f6036f7ee88a300fd1b7135beadaee86d2a3033c resource: Mark free space assigned
56bd82200c7d1c9a48295d574cce8ca46d6a2e63 parisc/PCI: Clean up resource debug print & use dynamic debug
222d091d926438b025d59a490d2b13d51d287aa0 PCI: Don't size or assign disabled BARs
103d46b79517d29d92b6792bdd98534a20385245 PCI: Use __ffs64() for resource_size_t typed align
9ab5192380bd676d41ceb9a7da1d80fa744f9de0 PCI: Prevent zero align from reaching __ffs64()
fc2d4db9085572c8065b6eccdc854db863fbe4f5 linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
b1eab14bc4de450efd2d32f8d4b39e0083c6bc4e PCI: Derive aligns[] array size in a define
ef77ff91a784e178526a29aabadf4d8518566959 PCI: Honor alignment overrides

--===============4564745116244381871==--
