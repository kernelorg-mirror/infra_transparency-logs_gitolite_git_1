Content-Type: multipart/mixed; boundary="===============7331459069538097535=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kvms390/linux
Date: Fri, 04 Dec 2026 12:59:11 -0000
Message-Id: <179638915116.1083507.8104672331441682378@gitolite.kernel.org>

--===============7331459069538097535==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kvms390/linux
user: borntraeger
changes:
  - ref: refs/heads/next
    old: eaf6583ce94152cae7db2013224c364b352713be
    new: 6bf5dd0506ebc4ea0e5886cbe07259334f275ba9
    log: revlist-eaf6583ce941-6bf5dd0506eb.txt

--===============7331459069538097535==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-eaf6583ce941-6bf5dd0506eb.txt

9c0da8d332c46fb0d1ad90f98e501186ac59979e s390: tools: Share arm64/kvm headers
07ab64365152f36fe75ed0c0aba947ce1e46ceae s390: Add range check asm macro
26fd521aa1e0895a12b2a7cef9b46cf83fdacea8 s390: Read/write ARM system registers
8b736f807cf9bf15dff8b8ecd2d7f579ed9fb552 s390: Query arm guest time
4481df9c61d266b4654db3ba379421d44b8ad105 KVM: s390: arm64: Query Available Arm features
aadaffa02012e915a095ce0ad53d238952698ef3 KVM: s390: arm64: Verify machine feature set before loading
9c32658255e5dbc366d6bd461f7a66173b5ee77c KVM: s390: arm64: Implement feature sanitisation
02fddecde75c42d5b036ecf2d4e8fbf9a59168f9 KVM: s390: arm64: Implement arm system register managing infrastructure
640b8103204fe83b59222e52727a837acbbbd651 KVM: s390: arm64: Integrate system registers into the host
0a9af4eec33a5a202b0f1b28154f9c778f15f5f0 KVM: s390: arm64: Use QAAF init save area
e8f83b2ce2393c817d9ab0b31dfc8e705493d405 KVM: s390: arm64: Implement exception injection
6296df48663ffeea278a37c2fca7be2a424e16bd KVM: s390: arm64: Finalize page fault handling
44dda8e191e1237ee0cc39e44f0d5cbd880ace96 KVM: s390: arm64: Implement SVE for arm guests
d84c585b54514be6896ffa4f618c1a5f2f31c5ed KVM: s390: arm64: Promote PTRAUTH capability
6bf5dd0506ebc4ea0e5886cbe07259334f275ba9 s390: Report AEF features to sysfs

--===============7331459069538097535==--
