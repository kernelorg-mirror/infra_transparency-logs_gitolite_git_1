Content-Type: multipart/mixed; boundary="===============0577946047452605116=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/liveupdate/linux
Date: Sun, 29 Nov 2026 17:08:06 -0000
Message-Id: <179597208652.3364969.9410745292692710439@gitolite.kernel.org>

--===============0577946047452605116==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/liveupdate/linux
user: rppt
changes:
  - ref: refs/heads/kexec-next
    old: 2b299d959a9f2efde0b82cc12aace8af161e9a32
    new: 3e512cfe30c138df4745ed7d8696a2db9a7a25b2
    log: |
         3b820d9ea123889498bce35524f48ac56a4de180 Merge branch 'kexec-fixes' into kexec-next
         3e512cfe30c138df4745ed7d8696a2db9a7a25b2 Merge branch 'kexec-7.5' into kexec-next
         
  - ref: refs/heads/liveupdate-7.5
    old: 42d8a0391fc6240de514a3a73306e1766475a61b
    new: 89b624f9d2f0344500bbea673ca15f3fc3d7ec61
    log: revlist-42d8a0391fc6-89b624f9d2f0.txt
  - ref: refs/heads/next
    old: 7db2cef8a4d4c4d5f6af2bac3e0dab0dc15581bd
    new: d337bf7fc9576e2c27714a440acc1508d79264e5
    log: revlist-7db2cef8a4d4-d337bf7fc957.txt

--===============0577946047452605116==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-42d8a0391fc6-89b624f9d2f0.txt

4b76114cacf0a8ead6ea7e3ab277802f20941c1d Merge patch series "riscv: Enable kexec handover and live update"
db8da4fd667e1b4db5408886e88267108957ff98 mm/memfd_luo: don't use memfd_pin_folios()
a3b09ed0fac53d4a345f5bc6dd2c2a9bcb219601 liveupdate: luo_file: allow keeping private_data from retrieve until finish
e20123f01c22017935369cb56b0b551082a906e8 mm/memfd_luo: keep memfd frozen until finish
0e4b7767619b5933d445a50744afe87f97b08452 liveupdate: drop redundant lower-bound check in luo_session_ioctl
48fa451f3134c3f5990d3836142109f8ae90da96 Merge patch series "memfd_luo: keep memfd frozen until finish"
6a435c7baf74d274ff9d6629b8d3b0298129eccb Merge branch 'lu-pci-preservation' into liveupdate-7.5
3c7a9caf484ed44c71101eb27b63147bb2d0fb74 kho: build KHO objects into a single kho.o
50ae3858fa14e2e2f9886d77bd3bb9239e802043 kho: use acronym for KHO .c files
419644f1b6e4c660bf27c7afc6e166347ba73458 kho: move kho_{block,radix_tree}.h into include/linux/kho/
a671e49e2b950ec9ba054ebe53fb9ec372ad3cfa kho: use unsigned long for kho_preserve_pages() and co when KHO=n
89b624f9d2f0344500bbea673ca15f3fc3d7ec61 kho: fix kernel-doc return for kho_alloc_preserve()

--===============0577946047452605116==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7db2cef8a4d4-d337bf7fc957.txt

4b76114cacf0a8ead6ea7e3ab277802f20941c1d Merge patch series "riscv: Enable kexec handover and live update"
db8da4fd667e1b4db5408886e88267108957ff98 mm/memfd_luo: don't use memfd_pin_folios()
a3b09ed0fac53d4a345f5bc6dd2c2a9bcb219601 liveupdate: luo_file: allow keeping private_data from retrieve until finish
e20123f01c22017935369cb56b0b551082a906e8 mm/memfd_luo: keep memfd frozen until finish
0e4b7767619b5933d445a50744afe87f97b08452 liveupdate: drop redundant lower-bound check in luo_session_ioctl
48fa451f3134c3f5990d3836142109f8ae90da96 Merge patch series "memfd_luo: keep memfd frozen until finish"
6a435c7baf74d274ff9d6629b8d3b0298129eccb Merge branch 'lu-pci-preservation' into liveupdate-7.5
3c7a9caf484ed44c71101eb27b63147bb2d0fb74 kho: build KHO objects into a single kho.o
50ae3858fa14e2e2f9886d77bd3bb9239e802043 kho: use acronym for KHO .c files
419644f1b6e4c660bf27c7afc6e166347ba73458 kho: move kho_{block,radix_tree}.h into include/linux/kho/
a671e49e2b950ec9ba054ebe53fb9ec372ad3cfa kho: use unsigned long for kho_preserve_pages() and co when KHO=n
89b624f9d2f0344500bbea673ca15f3fc3d7ec61 kho: fix kernel-doc return for kho_alloc_preserve()
58580b3f200fee68eee17425aa78ee87250161e3 Merge branch 'fixes' into next
8c9acef61175b61de6110baf7802f528a04465e1 Merge branch 'liveupdate-7.5' into next
d337bf7fc9576e2c27714a440acc1508d79264e5 Merge branch 'luo-internal-api' into next

--===============0577946047452605116==--
