Content-Type: multipart/mixed; boundary="===============1420570957124292321=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/liveupdate/linux
Date: Mon, 14 Dec 2026 09:56:22 -0000
Message-Id: <179724218203.3314127.15161415254954669665@gitolite.kernel.org>

--===============1420570957124292321==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/liveupdate/linux
user: rppt
changes:
  - ref: refs/heads/kexec-next
    old: f4635c24d4b7d58be65433efe07a7adb5b9d51dd
    new: 659c1f15b1a462c51374edb370a54e698a8fcbe1
    log: |
         36efecd0bd75c2491052863de1ebca20d7a912c7 Merge branch 'kexec-fixes' into kexec-next
         659c1f15b1a462c51374edb370a54e698a8fcbe1 Merge branch 'kexec-7.5' into kexec-next
         
  - ref: refs/heads/liveupdate-7.5
    old: d6fe0b866e87956f2cec38f8ed4f04ccf28ccba4
    new: d9ff51319ccb94098dc7a48ba04c1e4213e3922c
    log: revlist-d6fe0b866e87-d9ff51319ccb.txt
  - ref: refs/heads/next
    old: eb2bbbace3214933ce0405da2a099185b66054b2
    new: 507b1167dcd868ab7ad0fdb92051a723aa4bb44d
    log: revlist-eb2bbbace321-507b1167dcd8.txt

--===============1420570957124292321==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d6fe0b866e87-d9ff51319ccb.txt

c3e3a6aa258cebc9d2f61e18d3f10c38d97b7e40 kho: count bootmem in zoneinfo's cma after a KHO kexec
c1e09091ecd51edabf0393ef66a7350716a0d899 kho: count bootmem in CmaTotal
a293d60fe50e8a55fe30f3cd5014620960736830 MAINTAINERS: add irc channel for live update and kexec
97a74f72ec2ddb351ac72895be2d39be47c19821 liveupdate: Return -ENOTTY for unknown ioctl numbers
f962ff32bad7dd2ba6f183f58757779af241ae5a kho: don't use is_kho_boot() to check for inherited bootmem
7d234a6996d18fba89ef02dc7e99f400ffc4d47c selftests/liveupdate: Test ENOTTY for unknown ioctl numbers
21aa20cce68f3bc72db364833ebcf0095596aa76 kho: leave inherited bootmem alone if the handover fails
1b440bf67ee796673061b60a79bbfde8c22bea35 MAINTAINERS: update Pasha Tatashin's email address
e7501e73689fd17a3e5f12ef591353ae13e492ce kho: drop the handover if preserved memory can't be reserved
26585312361fe02ac246fb27f555100d066984b6 selftests/liveupdate: include <termios.h> for TCGETS
ad20d5a74e88c432e57e5193d3168b347c2d1ffa Merge patch series "kho: handle failures to reserve preserved memory"
924f91207d26033fd67609f699e048d3f4220874 kho: clarify that KHO is an expert feature
a7177cc5af244b83b888fce6c4e5ef6d4a16f800 MAINTAINERS: update mailing list for live update
d9ff51319ccb94098dc7a48ba04c1e4213e3922c selftests/liveupdate: return KSFT_SKIP when all VM tests are skipped

--===============1420570957124292321==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-eb2bbbace321-507b1167dcd8.txt

c3e3a6aa258cebc9d2f61e18d3f10c38d97b7e40 kho: count bootmem in zoneinfo's cma after a KHO kexec
c1e09091ecd51edabf0393ef66a7350716a0d899 kho: count bootmem in CmaTotal
a293d60fe50e8a55fe30f3cd5014620960736830 MAINTAINERS: add irc channel for live update and kexec
97a74f72ec2ddb351ac72895be2d39be47c19821 liveupdate: Return -ENOTTY for unknown ioctl numbers
f962ff32bad7dd2ba6f183f58757779af241ae5a kho: don't use is_kho_boot() to check for inherited bootmem
7d234a6996d18fba89ef02dc7e99f400ffc4d47c selftests/liveupdate: Test ENOTTY for unknown ioctl numbers
21aa20cce68f3bc72db364833ebcf0095596aa76 kho: leave inherited bootmem alone if the handover fails
1b440bf67ee796673061b60a79bbfde8c22bea35 MAINTAINERS: update Pasha Tatashin's email address
e7501e73689fd17a3e5f12ef591353ae13e492ce kho: drop the handover if preserved memory can't be reserved
26585312361fe02ac246fb27f555100d066984b6 selftests/liveupdate: include <termios.h> for TCGETS
ad20d5a74e88c432e57e5193d3168b347c2d1ffa Merge patch series "kho: handle failures to reserve preserved memory"
924f91207d26033fd67609f699e048d3f4220874 kho: clarify that KHO is an expert feature
a7177cc5af244b83b888fce6c4e5ef6d4a16f800 MAINTAINERS: update mailing list for live update
d9ff51319ccb94098dc7a48ba04c1e4213e3922c selftests/liveupdate: return KSFT_SKIP when all VM tests are skipped
3d0de14f3aecfd75b84f2b478a795069a5e46c9e Merge branch 'fixes' into next
30349078794ffca3ed0929f2fcfe1e301c8e4fce Merge branch 'liveupdate-7.5' into next
507b1167dcd868ab7ad0fdb92051a723aa4bb44d Merge branch 'luo-internal-api' into next

--===============1420570957124292321==--
